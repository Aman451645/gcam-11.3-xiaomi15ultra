package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class aedw extends aelz implements aedb, aedp {
    public aeeg d;

    public abstract void a(Throwable th);

    public abstract boolean b();

    public final aeeg e() {
        aeeg aeegVar = this.d;
        if (aeegVar != null) {
            return aeegVar;
        }
        adyi.c("job");
        return null;
    }

    @Override // defpackage.aedp
    public final aeel jb() {
        return null;
    }

    @Override // defpackage.aedb
    public final void jc() {
        Object objF;
        aeeg aeegVarE = e();
        do {
            objF = aeegVarE.F();
            Objects.checkIndex(0, 4);
            if (objF == null) {
                return;
            }
            if (objF instanceof aedw) {
                if (objF != this) {
                    return;
                }
            } else {
                if (!(objF instanceof aedz)) {
                    if (!(objF instanceof aedp) || ((aedp) objF).jb() == null) {
                        return;
                    }
                    m();
                    return;
                }
                if (!aeeh.a) {
                    m();
                    return;
                }
                while (true) {
                    Object objF2 = f();
                    if ((objF2 instanceof aemd) || adyi.f(objF2, this)) {
                        return;
                    }
                    if (objF2 instanceof aelz) {
                        if (this.e.d(objF2, ((aelz) objF2).i())) {
                            return;
                        }
                    }
                }
            }
        } while (!aeegVarE.e.d(objF, aeeh.h));
    }

    @Override // defpackage.aedp
    public final boolean jd() {
        return true;
    }

    @Override // defpackage.aelz
    public final String toString() {
        return aecn.a(this) + '@' + aecn.b(this) + "[job@" + aecn.b(e()) + ']';
    }
}
