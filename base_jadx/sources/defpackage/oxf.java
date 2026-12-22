package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oxf extends pfx {
    final /* synthetic */ oxg a;
    private final boolean b;

    public oxf(oxg oxgVar, boolean z) {
        this.a = oxgVar;
        this.b = z;
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void b() {
        this.a.g(false);
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void c(long j) {
        ymt ymtVar = this.a.q;
        if (ymtVar.h()) {
            ((jbt) ymtVar.c()).b(this.b);
        }
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void d() {
        this.a.d.execute(new oxb(this, 11));
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void e(float f) {
        g(f, -1L);
    }

    /* JADX WARN: Code duplicated, block: B:12:0x004d  */
    /* JADX WARN: Code duplicated, block: B:15:0x005b  */
    /* JADX WARN: Code duplicated, block: B:16:0x0063  */
    /* JADX WARN: Code duplicated, block: B:18:0x0067  */
    /* JADX WARN: Code duplicated, block: B:7:0x0026  */
    @Override // defpackage.pfx, defpackage.pfw
    public final void g(float f, long j) {
        phh phhVar;
        oxg oxgVar = this.a;
        if (((Boolean) oxgVar.p.b.d()).booleanValue()) {
            ymt ymtVar = oxgVar.q;
            if (ymtVar.h()) {
                ((jbt) ymtVar.c()).h(f, j);
            } else {
                phhVar = oxgVar.P;
                if (phhVar == null && oxgVar.Y.o((ppf) phhVar.g().a)) {
                    seg segVar = oxgVar.Q;
                    phh phhVar2 = oxgVar.P;
                    phhVar2.getClass();
                    segVar.d(f, j, (ppf) phhVar2.g().a);
                } else {
                    oxgVar.j.f((int) (100.0f * f));
                }
                if (f == 0.0f) {
                    oxgVar.M.N.o();
                } else if (f == 1.0f) {
                    oxgVar.M.N.p();
                }
            }
        } else {
            phhVar = oxgVar.P;
            if (phhVar == null) {
                oxgVar.j.f((int) (100.0f * f));
            } else {
                oxgVar.j.f((int) (100.0f * f));
            }
            if (f == 0.0f) {
                oxgVar.M.N.o();
            } else if (f == 1.0f) {
                oxgVar.M.N.p();
            }
        }
        if (f == 1.0f) {
            oxgVar.O.d(R.raw.camera_shutter, 0.6f, 1);
        }
    }
}
