package defpackage;

import android.widget.SeekBar;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tpc implements SeekBar.OnSeekBarChangeListener {
    boolean a = false;
    final /* synthetic */ tpe b;

    public tpc(tpe tpeVar) {
        this.b = tpeVar;
    }

    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, uwc] */
    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onProgressChanged(SeekBar seekBar, int i, boolean z) {
        tpe tpeVar = this.b;
        ymt ymtVar = tpeVar.c;
        if (ymtVar.h()) {
            float f = i;
            boolean z2 = true;
            if (z) {
                uwc uwcVar = tpeVar.l;
                ocs ocsVar = (ocs) uwcVar.d();
                float f2 = f / 200.0f;
                ocsVar.h = Optional.of(Float.valueOf((f2 + f2) - 1.0f));
                uwcVar.a(ocsVar);
                tpeVar.t.j();
                tpeVar.f(true);
            }
            if (!this.a) {
                tpeVar.t.h();
                tpeVar.i(true, true);
            }
            tpeVar.s.e(i, 200);
            aenb aenbVar = (aenb) ymtVar.c();
            float f3 = (f - 100.0f) / 100.0f;
            aenbVar.b.a(Float.valueOf(f3));
            if (((Boolean) ((uvk) aenbVar.e).c).booleanValue() || f3 != 0.0f) {
                aenbVar.m(1);
                z2 = false;
            } else {
                aenbVar.m(0);
            }
            ?? r6 = aenbVar.a;
            if (((Boolean) ((uvk) r6).c).booleanValue() != z2) {
                r6.a(Boolean.valueOf(z2));
            }
        }
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStartTrackingTouch(SeekBar seekBar) {
        this.a = true;
    }

    @Override // android.widget.SeekBar.OnSeekBarChangeListener
    public final void onStopTrackingTouch(SeekBar seekBar) {
        tpe tpeVar = this.b;
        tpeVar.t.h();
        tpeVar.i(true, true);
        this.a = false;
    }
}
