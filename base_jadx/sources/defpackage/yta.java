package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class yta implements Serializable {
    private static final long serialVersionUID = 0;
    private final ysz a;

    public yta(ysz yszVar) {
        this.a = yszVar;
    }

    private Object readResolve() {
        return new ytb(this.a);
    }
}
