package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class yia {
    private static final yia c = new yia(3, null);
    private static final yia d = new yia(2, null);
    public final Object a;
    public final int b;

    public yia(int i, Object obj) {
        this.b = i;
        this.a = obj;
    }

    public static yia a(int i) {
        return i + (-1) != 1 ? c : d;
    }
}
