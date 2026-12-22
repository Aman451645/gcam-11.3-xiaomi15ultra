package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rwq {
    public static final rwq a;
    public static final rwq b;
    public static final rwq c;
    private static final /* synthetic */ rwq[] d;

    static {
        rwq rwqVar = new rwq("INACTIVE", 0);
        a = rwqVar;
        rwq rwqVar2 = new rwq("ACTIVE", 1);
        b = rwqVar2;
        rwq rwqVar3 = new rwq("TRANSITION_TO_ACTIVE", 2);
        c = rwqVar3;
        d = new rwq[]{rwqVar, rwqVar2, rwqVar3};
    }

    public static rwq[] values() {
        return (rwq[]) d.clone();
    }
}
