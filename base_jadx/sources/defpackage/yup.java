package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yup extends yui {
    public yup(int i) {
        super(i);
    }

    @Override // defpackage.yui, defpackage.yuj
    public final /* synthetic */ void c(Object obj) {
        super.b(obj);
    }

    public final yuu g() {
        this.c = true;
        return yuu.g(this.a, this.b);
    }

    public final void h(Object obj) {
        super.b(obj);
    }

    public final void i(Object... objArr) {
        super.d(objArr);
    }

    public final void j(Iterable iterable) {
        super.e(iterable);
    }

    public final void k(Iterator it) {
        while (it.hasNext()) {
            super.b(it.next());
        }
    }

    public yup() {
        throw null;
    }
}
