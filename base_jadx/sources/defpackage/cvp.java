package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cvp {
    public cxj a;
    public cvd b;
    public boolean c;
    public final /* synthetic */ cvs d;
    public int e;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public cvp(cvs cvsVar) {
        this();
        this.d = cvsVar;
        this.e = 1;
    }

    public final void a(cvd cvdVar, boolean z) {
        List list = cvdVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (((cvl) list.get(i)).c()) {
                c(cvdVar);
                return;
            }
        }
        cxj cxjVar = this.a;
        if (cxjVar == null) {
            throw new IllegalStateException("layoutCoordinates not set");
        }
        cvs cvsVar = this.d;
        cwj.l(cvdVar, cxjVar.k(0L), new btf(this, cvsVar, 10), false);
        if (this.e == 2) {
            if (z) {
                int size2 = list.size();
                for (int i2 = 0; i2 < size2; i2++) {
                    ((cvl) list.get(i2)).b();
                }
            }
            hyk hykVar = cvdVar.f;
            if (hykVar != null) {
                hykVar.a = !cvsVar.c;
            }
        }
    }

    public final void b() {
        this.e = 1;
        this.d.c = false;
        this.b = null;
        this.c = false;
    }

    public final void c(cvd cvdVar) {
        if (this.e == 2) {
            cxj cxjVar = this.a;
            if (cxjVar == null) {
                throw new IllegalStateException("layoutCoordinates not set");
            }
            cwj.l(cvdVar, cxjVar.k(0L), new ckv(this.d, 10), true);
        }
        this.e = 3;
    }

    public cvp() {
    }
}
