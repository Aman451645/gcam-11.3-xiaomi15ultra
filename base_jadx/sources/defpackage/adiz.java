package defpackage;

import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adiz extends adlg {
    public final AtomicInteger a = new AtomicInteger(-2147483647);
    private final adjz b;
    private volatile adfi c;
    private adfi d;

    public adiz(adjz adjzVar, String str) {
        this.b = adjzVar;
        str.getClass();
    }

    @Override // defpackage.adlg
    protected final adjz a() {
        return this.b;
    }

    @Override // defpackage.adlg, defpackage.adjq
    public final adjn b(addy addyVar, addu adduVar, adas adasVar, adax[] adaxVarArr) {
        return this.a.get() >= 0 ? new adkz(this.c, adaxVarArr) : this.b.b(addyVar, adduVar, adasVar, adaxVarArr);
    }

    @Override // defpackage.adlg, defpackage.adnq
    public final void q(adfi adfiVar) {
        adfiVar.getClass();
        synchronized (this) {
            AtomicInteger atomicInteger = this.a;
            if (atomicInteger.get() < 0) {
                this.c = adfiVar;
                atomicInteger.addAndGet(Integer.MAX_VALUE);
                if (atomicInteger.get() != 0) {
                    return;
                }
                super.q(adfiVar);
            }
        }
    }

    @Override // defpackage.adlg, defpackage.adnq
    public final void r(adfi adfiVar) {
        adfiVar.getClass();
        synchronized (this) {
            AtomicInteger atomicInteger = this.a;
            if (atomicInteger.get() < 0) {
                this.c = adfiVar;
                atomicInteger.addAndGet(Integer.MAX_VALUE);
            } else if (this.d != null) {
                return;
            }
            if (atomicInteger.get() != 0) {
                this.d = adfiVar;
            } else {
                super.r(adfiVar);
            }
        }
    }
}
