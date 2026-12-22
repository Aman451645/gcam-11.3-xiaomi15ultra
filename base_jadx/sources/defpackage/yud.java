package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yud implements Serializable {
    private static final long serialVersionUID = 0;
    final yuk a;

    public yud(yuk yukVar) {
        this.a = yukVar;
    }

    Object readResolve() {
        return this.a.v();
    }
}
