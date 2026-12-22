package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kqw {
    public static final kqw a;
    public static final kqw b;
    public static final kqw c;
    public static final kqw d;
    private static final /* synthetic */ kqw[] e;

    static {
        kqw kqwVar = new kqw("OFF", 0);
        a = kqwVar;
        kqw kqwVar2 = new kqw("PERIODIC", 1);
        b = kqwVar2;
        kqw kqwVar3 = new kqw("ALL", 2);
        c = kqwVar3;
        kqw kqwVar4 = new kqw("SHUTTER_ASAP", 3);
        d = kqwVar4;
        e = new kqw[]{kqwVar, kqwVar2, kqwVar3, kqwVar4};
    }

    public static kqw[] values() {
        return (kqw[]) e.clone();
    }
}
