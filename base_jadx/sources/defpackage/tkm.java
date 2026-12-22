package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tkm {
    public static final tkm a;
    public static final tkm b;
    public static final tkm c;
    private static final /* synthetic */ tkm[] d;

    static {
        tkm tkmVar = new tkm("APPLIED", 0);
        a = tkmVar;
        tkm tkmVar2 = new tkm("SKIPPED", 1);
        b = tkmVar2;
        tkm tkmVar3 = new tkm("DROPPED", 2);
        c = tkmVar3;
        d = new tkm[]{tkmVar, tkmVar2, tkmVar3};
    }

    public static tkm[] values() {
        return (tkm[]) d.clone();
    }
}
