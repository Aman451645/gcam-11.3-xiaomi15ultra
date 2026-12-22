package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yus implements Serializable {
    private static final long serialVersionUID = 0;
    final Object[] a;

    public yus(Object[] objArr) {
        this.a = objArr;
    }

    Object readResolve() {
        return yuu.k(this.a);
    }
}
