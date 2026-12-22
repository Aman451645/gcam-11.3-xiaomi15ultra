package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kct {
    public static final kct a;
    public static final kct b;
    private static final /* synthetic */ kct[] c;

    static {
        kct kctVar = new kct("AUTOMATIC", 0);
        a = kctVar;
        kct kctVar2 = new kct("NEXT", 1);
        b = kctVar2;
        kct[] kctVarArr = {kctVar, kctVar2};
        c = kctVarArr;
        aarh.F(kctVarArr);
    }

    public static kct[] values() {
        return (kct[]) c.clone();
    }
}
