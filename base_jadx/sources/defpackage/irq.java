package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class irq {
    public static final irq a;
    public static final irq b;
    private static final /* synthetic */ irq[] c;

    static {
        irq irqVar = new irq("FIRST_CAPTURE", 0);
        a = irqVar;
        irq irqVar2 = new irq("SECOND_CAPTURE", 1);
        b = irqVar2;
        c = new irq[]{irqVar, irqVar2};
    }

    public static irq[] values() {
        return (irq[]) c.clone();
    }
}
