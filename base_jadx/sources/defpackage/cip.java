package defpackage;

import java.util.Arrays;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cip extends cio {
    private final cio l;
    private boolean m;

    public cip(long j, ciz cizVar, adxj adxjVar, adxj adxjVar2, cio cioVar) {
        super(j, cizVar, adxjVar, adxjVar2);
        this.l = cioVar;
        cioVar.f();
    }

    private final void E() {
        if (this.m) {
            return;
        }
        this.m = true;
        this.l.g();
    }

    @Override // defpackage.cio
    public final ciw c() {
        cip cipVar;
        cio cioVar = this.l;
        if (cioVar.f || cioVar.j) {
            return new ciu(this);
        }
        acl aclVar = this.g;
        Map mapN = aclVar != null ? cja.n(cioVar.v(), this, cioVar.x()) : null;
        Object obj = cja.b;
        synchronized (obj) {
            cja.t(this);
            if (aclVar == null || aclVar.d == 0) {
                cipVar = this;
                cipVar.y();
            } else {
                cipVar = this;
                ciw ciwVarT = cipVar.t(cioVar.v(), aclVar, mapN, cioVar.x());
                if (!adyi.f(ciwVarT, civ.a)) {
                    return ciwVarT;
                }
                acl aclVarS = cioVar.s();
                if (aclVarS != null) {
                    aclVarS.f(aclVar);
                } else {
                    cioVar.u(aclVar);
                    cipVar.g = null;
                }
            }
            long j = cipVar.i;
            if (adyi.b(cioVar.v(), j) < 0) {
                cioVar.l();
            }
            cioVar.A(cioVar.x().b(j).a(cipVar.d));
            cioVar.o(j);
            int i = cipVar.k;
            cipVar.k = -1;
            if (i >= 0) {
                int[] iArr = cioVar.e;
                iArr.getClass();
                int length = iArr.length;
                int[] iArrCopyOf = Arrays.copyOf(iArr, length + 1);
                iArrCopyOf[length] = i;
                iArrCopyOf.getClass();
                cioVar.e = iArrCopyOf;
            }
            ciz cizVar = cipVar.d;
            synchronized (obj) {
                cioVar.d = cioVar.d.c(cizVar);
                cio cioVar2 = cipVar.l;
                int[] iArr2 = cipVar.e;
                int length2 = iArr2.length;
                if (length2 != 0) {
                    int[] iArr3 = cioVar2.e;
                    int length3 = iArr3.length;
                    if (length3 != 0) {
                        iArr3.getClass();
                        iArr2.getClass();
                        int[] iArrCopyOf2 = Arrays.copyOf(iArr3, length3 + length2);
                        System.arraycopy(iArr2, 0, iArrCopyOf2, length3, length2);
                        iArrCopyOf2.getClass();
                        iArr2 = iArrCopyOf2;
                    }
                    cioVar2.e = iArr2;
                }
            }
            cipVar.f = true;
            cipVar.E();
            return civ.a;
        }
    }

    @Override // defpackage.cio, defpackage.cis
    public final void d() {
        if (this.j) {
            return;
        }
        super.d();
        E();
    }
}
