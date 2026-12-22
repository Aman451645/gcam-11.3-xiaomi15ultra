package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acrz {
    public static final acrz a;
    public static final acrz b;
    public static final acrz c;
    private static final /* synthetic */ acrz[] d;

    static {
        acrz acrzVar = new acrz("MISSING", 0);
        a = acrzVar;
        acrz acrzVar2 = new acrz("ICU", 1);
        b = acrzVar2;
        acrz acrzVar3 = new acrz("JAVA", 2);
        c = acrzVar3;
        d = new acrz[]{acrzVar, acrzVar2, acrzVar3};
    }

    public static acrz[] values() {
        return (acrz[]) d.clone();
    }
}
