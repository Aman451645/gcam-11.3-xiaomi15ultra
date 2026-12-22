package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kdb {
    public static final kdb a;
    public static final kdb b;
    private static final /* synthetic */ kdb[] c;

    static {
        kdb kdbVar = new kdb("SUCCESS", 0);
        a = kdbVar;
        kdb kdbVar2 = new kdb("FAILURE_NO_GUIDANCE", 1);
        b = kdbVar2;
        kdb[] kdbVarArr = {kdbVar, kdbVar2};
        c = kdbVarArr;
        aarh.F(kdbVarArr);
    }

    public static kdb[] values() {
        return (kdb[]) c.clone();
    }
}
