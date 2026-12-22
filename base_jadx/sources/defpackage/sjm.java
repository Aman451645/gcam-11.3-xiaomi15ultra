package defpackage;

import android.widget.SeekBar;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class sjm implements SeekBar.OnSeekBarChangeListener {
    final /* synthetic */ sjq a;

    public sjm(sjq sjqVar) {
        this.a = sjqVar;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        sjq sjqVar = this.a;
        if (sjqVar.k.g(i)) {
            sjqVar.v(false);
            if (sjqVar.w()) {
                sjqVar.n.h(sjqVar.k.getContentDescription());
            }
        }
        if (z) {
            double dC = sjqVar.k.c();
            if (!sjqVar.k.g(i)) {
                sjqVar.k.setProgress((int) dC);
                return;
            }
            double d = i;
            sjqVar.k.e(d);
            sjqVar.j.n(sjqVar.k.a(d));
            if (dC != d) {
                sjqVar.i(sjq.A(i));
            }
            sjqVar.k();
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
    }
}
