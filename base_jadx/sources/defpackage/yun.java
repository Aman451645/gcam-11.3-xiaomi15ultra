package defpackage;

import java.io.Serializable;
import java.util.EnumSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yun implements Serializable {
    private static final long serialVersionUID = 0;
    final EnumSet a;

    public yun(EnumSet enumSet) {
        this.a = enumSet;
    }

    Object readResolve() {
        return new yuo(this.a.clone());
    }
}
