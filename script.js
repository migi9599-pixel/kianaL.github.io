const palettes = {
  lavender: {name:'Lavender day', accent:'#c9b8df', deep:'#8e79ad', soft:'#eee7f4'},
  peach: {name:'Peach glow', accent:'#e8b8a4', deep:'#b87962', soft:'#f6e8e1'},
  mint: {name:'Mint breeze', accent:'#a9cbb9', deep:'#638d78', soft:'#e5f0e9'},
  butter: {name:'Butter bloom', accent:'#e8d18d', deep:'#a58b43', soft:'#f5efd9'},
  rose: {name:'Rosewater', accent:'#d9aaba', deep:'#a66e83', soft:'#f3e5e9'}
};
document.querySelectorAll('.palette-choice').forEach(button => {
  button.addEventListener('click', () => {
    const palette = palettes[button.dataset.palette];
    const root = document.documentElement;
    root.style.setProperty('--accent', palette.accent);
    root.style.setProperty('--accent-deep', palette.deep);
    root.style.setProperty('--accent-soft', palette.soft);
    document.getElementById('palette-name').textContent = palette.name;
    document.querySelectorAll('.palette-choice').forEach(choice => {
      const selected = choice === button;
      choice.classList.toggle('active', selected);
      choice.setAttribute('aria-pressed', String(selected));
    });
  });
});
