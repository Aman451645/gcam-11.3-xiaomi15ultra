package defpackage;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mfi {
    public static final mfi a;
    public static final mfi b;
    public static final mfi c;
    public static final mfi d;
    private static final /* synthetic */ mfi[] e;

    static {
        mfi mfiVar = new mfi("ACTIVATED_START_CAMERA_SWITCHING", 0);
        a = mfiVar;
        mfi mfiVar2 = new mfi("ACTIVATED_STOP_CAMERA_SWITCHING", 1);
        b = mfiVar2;
        mfi mfiVar3 = new mfi("DEACTIVATED_START_CAMERA_SWITCHING", 2);
        c = mfiVar3;
        mfi mfiVar4 = new mfi("DEACTIVATED_STOP_CAMERA_SWITCHING", 3);
        d = mfiVar4;
        mfi[] mfiVarArr = {mfiVar, mfiVar2, mfiVar3, mfiVar4};
        e = mfiVarArr;
        aarh.F(mfiVarArr);
    }

    public static mfi[] values() {
        return (mfi[]) e.clone();
    }
}
