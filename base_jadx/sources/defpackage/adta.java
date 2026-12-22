package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adta implements Serializable, adtc {
    private final Object a;

    public adta(Object obj) {
        this.a = obj;
    }

    @Override // defpackage.adtc
    public final Object a() {
        return this.a;
    }

    @Override // defpackage.adtc
    public final boolean b() {
        throw null;
    }

    public final String toString() {
        return String.valueOf(this.a);
    }
}
