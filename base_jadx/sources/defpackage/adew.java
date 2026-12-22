package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adew {
    public static final adew a;
    public static final adew b;
    public static final adew c;
    private static final /* synthetic */ adew[] d;

    static {
        adew adewVar = new adew("NONE", 0);
        a = adewVar;
        adew adewVar2 = new adew("INTEGRITY", 1);
        b = adewVar2;
        adew adewVar3 = new adew("PRIVACY_AND_INTEGRITY", 2);
        c = adewVar3;
        d = new adew[]{adewVar, adewVar2, adewVar3};
    }

    public static adew[] values() {
        return (adew[]) d.clone();
    }
}
