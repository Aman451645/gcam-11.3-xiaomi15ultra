package defpackage;

import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import j$.util.Collection;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wus {
    public static yuu a(List list, long j, long j2) {
        if (j < 0 && j2 < 0) {
            return (yuu) Collection.EL.stream(list).map(new vkh(19)).collect(yrv.a);
        }
        Iterator it = list.iterator();
        long jA = 0;
        while (it.hasNext()) {
            jA += ((wur) it.next()).a();
        }
        if (list.size() <= j && jA <= j2) {
            return (yuu) Collection.EL.stream(list).map(new vkh(19)).collect(yrv.a);
        }
        ArrayList arrayList = new ArrayList(list);
        Collections.sort(arrayList);
        yup yupVar = new yup(4);
        int size = arrayList.size();
        long jA2 = 0;
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            wur wurVar = (wur) arrayList.get(i2);
            i++;
            jA2 += wurVar.a();
            if ((j >= 0 && i > j) || (j2 >= 0 && jA2 > j2)) {
                break;
            }
            yupVar.h(wurVar.b());
        }
        return yupVar.g();
    }

    public static void b(Context context) {
        try {
            Intent intent = new Intent("com.google.android.primes.action.DEBUG_PRIMES_EVENTS");
            intent.setPackage(context.getPackageName());
            intent.addFlags(268435456);
            context.startActivity(intent);
        } catch (ActivityNotFoundException unused) {
            ((zaz) wts.a.c().O(8089)).s("PrimesEventActivity not found: primes/debug is not included in the app.");
        }
    }
}
