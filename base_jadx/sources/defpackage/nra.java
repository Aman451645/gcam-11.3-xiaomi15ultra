package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nra {
    public static final nra a;
    public static final nra b;
    private static final /* synthetic */ nra[] c;

    static {
        nra nraVar = new nra("PORTRAIT", 0);
        a = nraVar;
        nra nraVar2 = new nra("LANDSCAPE", 1);
        b = nraVar2;
        c = new nra[]{nraVar, nraVar2};
    }

    public static nra[] values() {
        return (nra[]) c.clone();
    }
}
