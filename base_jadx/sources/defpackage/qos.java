package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qos {
    public static final qos a;
    public static final qos b;
    private static final /* synthetic */ qos[] c;

    static {
        qos qosVar = new qos("AUTO", 0);
        a = qosVar;
        qos qosVar2 = new qos("MANUAL", 1);
        b = qosVar2;
        c = new qos[]{qosVar, qosVar2};
    }

    public static qos[] values() {
        return (qos[]) c.clone();
    }
}
