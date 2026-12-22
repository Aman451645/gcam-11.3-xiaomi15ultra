package defpackage;

import java.util.Collection;
import java.util.HashSet;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class map {
    private static final zbb a = zbb.g("map");

    public static void a(String str, Collection collection) {
        HashSet hashSet = new HashSet();
        Iterator it = collection.iterator();
        while (it.hasNext()) {
            hashSet.add(((mao) it.next()).a.g());
        }
        Iterator it2 = collection.iterator();
        while (it2.hasNext()) {
            lzx lzxVarG = ((mao) it2.next()).a.g();
            for (lzx lzxVar : lzxVarG.b()) {
                if (!hashSet.contains(lzxVar)) {
                    ((zaz) a.c().O(2370)).G("Extractor (%s) of type %s depends on foreign type %s! Feature values may be calculated out of order!", str, lzxVarG, lzxVar);
                }
            }
        }
    }
}
