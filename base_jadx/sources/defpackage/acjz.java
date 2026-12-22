package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acjz {
    public static final acjz a;
    public static final acjz b;
    public static final acjz c;
    public static final acjz d;
    private static final /* synthetic */ acjz[] e;

    static {
        acjz acjzVar = new acjz("BEFORE_PREFIX", 0);
        a = acjzVar;
        acjz acjzVar2 = new acjz("AFTER_PREFIX", 1);
        b = acjzVar2;
        acjz acjzVar3 = new acjz("BEFORE_SUFFIX", 2);
        c = acjzVar3;
        acjz acjzVar4 = new acjz("AFTER_SUFFIX", 3);
        d = acjzVar4;
        e = new acjz[]{acjzVar, acjzVar2, acjzVar3, acjzVar4};
    }

    public static acjz[] values() {
        return (acjz[]) e.clone();
    }
}
