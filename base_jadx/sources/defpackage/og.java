package defpackage;

import android.content.Context;
import android.content.Intent;
import java.util.ArrayList;
import java.util.LinkedHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class og extends of {
    @Override // defpackage.of
    public final /* bridge */ /* synthetic */ Object a(int i, Intent intent) {
        if (i != -1 || intent == null) {
            return aduk.a;
        }
        String[] stringArrayExtra = intent.getStringArrayExtra("androidx.activity.result.contract.extra.PERMISSIONS");
        int[] intArrayExtra = intent.getIntArrayExtra("androidx.activity.result.contract.extra.PERMISSION_GRANT_RESULTS");
        if (intArrayExtra == null || stringArrayExtra == null) {
            return aduk.a;
        }
        ArrayList arrayList = new ArrayList(intArrayExtra.length);
        for (int i2 : intArrayExtra) {
            arrayList.add(Boolean.valueOf(i2 == 0));
        }
        return aarh.am(aarh.bc(aarh.bL(stringArrayExtra), arrayList));
    }

    @Override // defpackage.of
    public final /* bridge */ /* synthetic */ Intent b(Object obj) {
        String[] strArr = (String[]) obj;
        strArr.getClass();
        Intent intentPutExtra = new Intent("androidx.activity.result.contract.action.REQUEST_PERMISSIONS").putExtra("androidx.activity.result.contract.extra.PERMISSIONS", strArr);
        intentPutExtra.getClass();
        return intentPutExtra;
    }

    @Override // defpackage.of
    public final /* bridge */ /* synthetic */ nc c(Context context, Object obj) {
        String[] strArr = (String[]) obj;
        strArr.getClass();
        if (strArr.length == 0) {
            return new nc(aduk.a);
        }
        for (String str : strArr) {
            if (dvy.a(context, str) != 0) {
                return null;
            }
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap(adyd.g(aarh.af(strArr.length), 16));
        for (String str2 : strArr) {
            adtf adtfVar = new adtf(str2, Boolean.TRUE);
            linkedHashMap.put(adtfVar.a, adtfVar.b);
        }
        return new nc(linkedHashMap);
    }
}
