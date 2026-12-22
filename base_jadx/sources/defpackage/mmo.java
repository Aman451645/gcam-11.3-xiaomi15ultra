package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mmo implements ymi {
    private final /* synthetic */ int $cid;
    public static final mmo b = new mmo(1);
    public static final mmo a = new mmo(0);

    public mmo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ymi
    public final /* synthetic */ Object apply(Object obj) {
        boolean z = false;
        if (this.$cid != 0) {
            List list = (List) obj;
            Object obj2 = list.get(0);
            obj2.getClass();
            boolean zBooleanValue = ((Boolean) obj2).booleanValue();
            Object obj3 = list.get(1);
            obj3.getClass();
            float fFloatValue = ((Float) obj3).floatValue();
            if (zBooleanValue && fFloatValue > 140.0f) {
                z = true;
            }
            return new mfb(zBooleanValue, z);
        }
        List list2 = (List) obj;
        Object obj4 = list2.get(0);
        obj4.getClass();
        Object obj5 = list2.get(1);
        obj5.getClass();
        boolean zBooleanValue2 = ((Boolean) obj5).booleanValue();
        Object obj6 = list2.get(2);
        obj6.getClass();
        String str = (String) obj6;
        boolean zF = adyi.f(str, "auto");
        int iOrdinal = ((mqf) obj4).ordinal();
        if (iOrdinal != 0) {
            if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new adtd();
                }
                z = true;
            }
        } else if ((zF && zBooleanValue2) || adyi.f(str, "on")) {
            z = true;
        }
        return new mps(z, zF);
    }
}
