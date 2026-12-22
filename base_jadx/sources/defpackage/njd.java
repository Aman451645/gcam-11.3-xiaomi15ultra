package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class njd {
    public static final njd a;
    public static final njd b;
    private static final /* synthetic */ njd[] c;

    static {
        njd njdVar = new njd("WHITE", 0);
        a = njdVar;
        njd njdVar2 = new njd("RED", 1);
        b = njdVar2;
        c = new njd[]{njdVar, njdVar2};
    }

    public static njd[] values() {
        return (njd[]) c.clone();
    }
}
