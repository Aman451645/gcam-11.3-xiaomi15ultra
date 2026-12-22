package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acph implements Serializable {
    private static final long serialVersionUID = 42;
    private final String a;

    public acph(String str) {
        this.a = str;
    }

    private Object readResolve() {
        return acpg.b(this.a);
    }
}
