package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iou {
    public static final iou a;
    public static final iou b;
    public static final iou c;
    public static final iou d;
    private static final /* synthetic */ iou[] e;

    static {
        iou iouVar = new iou("BY_USER", 0);
        a = iouVar;
        iou iouVar2 = new iou("BY_DISTANCE", 1);
        b = iouVar2;
        iou iouVar3 = new iou("BY_CAPTURE_COMMAND", 2);
        c = iouVar3;
        iou iouVar4 = new iou("BY_AVAILABILITY", 3);
        d = iouVar4;
        e = new iou[]{iouVar, iouVar2, iouVar3, iouVar4};
    }

    public static iou[] values() {
        return (iou[]) e.clone();
    }
}
