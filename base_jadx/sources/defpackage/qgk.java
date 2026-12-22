package defpackage;

import com.google.googlex.gcam.BurstSpec;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qgk extends qgc {
    final zwb a;
    final zwb b;
    final /* synthetic */ qgl c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public qgk(qgl qglVar, uhf uhfVar, mzo mzoVar, BurstSpec burstSpec, vpd vpdVar) {
        super(uhfVar, mzoVar, burstSpec, vpdVar);
        this.c = qglVar;
        this.a = new zwb();
        this.b = new zwb();
    }

    final void a(mwm mwmVar) {
        this.b.d(mwmVar);
    }

    @Override // defpackage.qgc
    public final void c(qcu qcuVar) {
        if (this.c.c.a(qcuVar)) {
            super.c(qcuVar);
        } else {
            ((zaz) qgl.a.c().O(5761)).v("Frame %s rejected.", qcuVar.b());
            qcuVar.close();
        }
    }
}
