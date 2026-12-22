package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acmq {
    public static final acmq a;
    public static final acmq b;
    private static final /* synthetic */ acmq[] c;

    static {
        acmq acmqVar = new acmq("AUTO", 0);
        a = acmqVar;
        acmq acmqVar2 = new acmq("ALWAYS", 1);
        b = acmqVar2;
        c = new acmq[]{acmqVar, acmqVar2};
    }

    public static acmq[] values() {
        return (acmq[]) c.clone();
    }
}
