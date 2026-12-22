package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mdj implements ymi {
    public static final mdj a = new mdj();

    @Override // defpackage.ymi
    public final /* bridge */ /* synthetic */ Object apply(Object obj) {
        List list = (List) obj;
        Object obj2 = list.get(0);
        obj2.getClass();
        boolean zBooleanValue = ((Boolean) obj2).booleanValue();
        Object obj3 = list.get(1);
        obj3.getClass();
        mey meyVar = (mey) obj3;
        Object obj4 = list.get(2);
        obj4.getClass();
        mfi mfiVar = (mfi) obj4;
        return new mfc((zBooleanValue && meyVar == mey.d) || mfiVar == mfi.b || mfiVar == mfi.c);
    }
}
