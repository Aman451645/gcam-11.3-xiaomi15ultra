package defpackage;

import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oqf extends pfx {
    final /* synthetic */ ord a;
    private final boolean b;

    public oqf(ord ordVar, boolean z) {
        this.a = ordVar;
        this.b = z;
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void b() {
        this.a.e(false);
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void c(long j) {
        jbt jbtVar = this.a.X;
        if (jbtVar != null) {
            jbtVar.b(this.b);
        }
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void d() {
        ord ordVar = this.a;
        phh phhVarQ = ordVar.Q();
        if ((phhVarQ != null ? (ppg) ((uwi) phhVarQ.g().a).d() : null) == ppg.AUTO) {
            ordVar.b.execute(new oii(ordVar, 19));
        }
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void e(float f) {
        g(f, -1L);
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void f(float f, int i) {
    }

    @Override // defpackage.pfx, defpackage.pfw
    public final void g(float f, long j) {
        ord ordVar = this.a;
        if (((Boolean) ordVar.r.b.d()).booleanValue()) {
            jbt jbtVar = ordVar.X;
            if (jbtVar != null) {
                jbtVar.h(f, j);
            }
        } else {
            phh phhVarQ = ordVar.Q();
            if (phhVarQ == null || !ordVar.ab.o((ppf) phhVarQ.g().a)) {
                ordVar.o.f((int) (100.0f * f));
            } else {
                ordVar.T.d(f, j, (ppf) phhVarQ.g().a);
            }
            if (f == 0.0f) {
                ordVar.L.N.o();
                ordVar.k(true);
            } else if (f == 1.0f) {
                ordVar.L.N.p();
                ordVar.k(false);
            }
        }
        if (f == 1.0f) {
            ordVar.M.d(R.raw.camera_shutter, 0.6f, 1);
        }
    }
}
