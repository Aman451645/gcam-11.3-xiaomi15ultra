package defpackage;

import java.util.HashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aaf {
    public static final Map a = new HashMap();
    public final Class b;
    private final String c;

    public aaf(String str, Class cls) {
        this.c = str;
        this.b = cls;
    }

    public final String toString() {
        return this.c + ": " + this.b.getSimpleName();
    }
}
