package defpackage;

import java.io.Serializable;
import java.util.EnumMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yul implements Serializable {
    private static final long serialVersionUID = 0;
    final EnumMap a;

    public yul(EnumMap enumMap) {
        this.a = enumMap;
    }

    Object readResolve() {
        return new yum(this.a);
    }
}
