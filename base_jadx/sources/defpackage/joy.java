package defpackage;

import java.util.ArrayList;
import java.util.HashSet;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class joy {
    private static final zbb a = zbb.g("joy");

    public static final List a(Set set) {
        HashSet hashSet = new HashSet();
        ArrayList arrayList = new ArrayList();
        for (Object obj : set) {
            if (hashSet.add(((jox) obj).getClass())) {
                arrayList.add(obj);
            }
        }
        if (arrayList.size() == set.size()) {
            return arrayList;
        }
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        for (Object obj2 : set) {
            Class<?> cls = ((jox) obj2).getClass();
            Object arrayList2 = linkedHashMap.get(cls);
            if (arrayList2 == null) {
                arrayList2 = new ArrayList();
                linkedHashMap.put(cls, arrayList2);
            }
            ((List) arrayList2).add(obj2);
        }
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        for (Map.Entry entry : linkedHashMap.entrySet()) {
            if (((List) entry.getValue()).size() > 1) {
                linkedHashMap2.put(entry.getKey(), entry.getValue());
            }
        }
        Set setKeySet = linkedHashMap2.keySet();
        ArrayList arrayList3 = new ArrayList(aarh.az(setKeySet, 10));
        Iterator it = setKeySet.iterator();
        while (it.hasNext()) {
            arrayList3.add(((Class) it.next()).getSimpleName());
        }
        arrayList3.toString();
        throw new IllegalArgumentException("Duplicate video feature bindings detected: ".concat(arrayList3.toString()));
    }

    public static final void b(vbr vbrVar, ksp kspVar, String str, Iterable iterable, adxj adxjVar) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            jox joxVar = (jox) it.next();
            String strA = joxVar.a();
            try {
                vbq vbqVar = new vbq(vbrVar, "VideoSPI#" + strA + '#' + str);
                try {
                    adxjVar.a(joxVar);
                    adyd.w(vbqVar, null);
                } catch (Throwable th) {
                    try {
                        throw th;
                    } catch (Throwable th2) {
                        adyd.w(vbqVar, th);
                        throw th2;
                    }
                }
            } catch (CancellationException e) {
                throw e;
            } catch (Exception e2) {
                ((zaz) a.b().i(e2).O(954)).E("Feature [%s] threw during [%s].", strA, str);
                if (kspVar.b(ksp.c)) {
                    throw e2;
                }
            }
        }
    }

    public static final void c(List list) {
        list.size();
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(((jox) it.next()).a());
        }
    }
}
