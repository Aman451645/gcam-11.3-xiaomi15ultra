package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adxy implements Serializable {
    public static final adxy a = new adxy();

    private adxy() {
    }

    private Object readResolve() {
        return a;
    }
}
