package defpackage;

import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class oqz extends ufz {
    final /* synthetic */ ord a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public oqz(ord ordVar) {
        super((float[]) null);
        this.a = ordVar;
    }

    @Override // defpackage.ufz
    public final void gN() {
        ord ordVar = this.a;
        if (ordVar.N()) {
            ordVar.A.b(2);
        }
    }

    @Override // defpackage.ufz
    public final void gv() {
        ord ordVar = this.a;
        if (ordVar.Q() == null) {
            ((zaz) ord.a.c().O(4460)).v("Not taking picture since Camera is %s", ordVar.c() != null ? "starting" : "closed");
        } else {
            if (ordVar.K(true)) {
                return;
            }
            ordVar.C.g();
            if (ordVar.m.h()) {
                return;
            }
            int i = ((rgc) ordVar.e.d()).g;
            if (i > 0) {
                ordVar.H(i, false);
            } else {
                ordVar.hz();
            }
        }
    }

    @Override // defpackage.ufz
    public final void gw(boolean z) {
        ord ordVar = this.a;
        ordVar.E = z;
        if (!z) {
            if (ordVar.V != null) {
                kqh kqhVar = krg.a;
            }
        } else {
            ogu oguVar = ordVar.V;
            if (oguVar != null) {
                SystemClock.elapsedRealtime();
                kqh kqhVar2 = krg.a;
                oguVar.i.g();
            }
        }
    }

    @Override // defpackage.ufz
    public final void gx() {
        this.a.L.N.h();
    }

    @Override // defpackage.ufz
    public final void gy() {
        ord ordVar = this.a;
        ordVar.C.e();
        ordVar.L.N.g();
    }

    @Override // defpackage.ufz
    public final void hj() {
        ord ordVar = this.a;
        if (ordVar.N()) {
            ordVar.P.b(2);
            new Handler(Looper.getMainLooper()).post(new oqy(ordVar, 0));
        }
    }

    @Override // defpackage.ufz
    public final void hl() {
        ord ordVar = this.a;
        if (ordVar.O()) {
            ordVar.A.a(2);
        }
    }
}
