package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class rev {
    public static final rev a;
    public static final rev b;
    public static final rev c;
    private static final /* synthetic */ rev[] d;

    static {
        rev revVar = new rev("PUBLISH", 0);
        a = revVar;
        rev revVar2 = new rev("ABANDON", 1);
        b = revVar2;
        rev revVar3 = new rev("PENDING", 2);
        c = revVar3;
        d = new rev[]{revVar, revVar2, revVar3};
    }

    public static rev[] values() {
        return (rev[]) d.clone();
    }
}
