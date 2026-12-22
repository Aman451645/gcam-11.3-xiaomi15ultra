package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gos {
    public static final gos a = new gos("FLAT");
    public static final gos b = new gos("HALF_OPENED");
    private final String c;

    private gos(String str) {
        this.c = str;
    }

    public final String toString() {
        return this.c;
    }
}
