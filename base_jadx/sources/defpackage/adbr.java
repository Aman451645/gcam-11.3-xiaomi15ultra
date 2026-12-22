package defpackage;

import j$.util.DesugarCollections;
import java.nio.charset.Charset;
import java.util.HashSet;
import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adbr {
    static final ymp a = new ymp(",");
    public static final adbr b = new adbr(aday.a, false, new adbr(new aday(1), true, new adbr()));
    public final byte[] c;
    private final Map d;

    /* JADX WARN: Type inference failed for: r3v1, types: [adbp, java.lang.Object] */
    private adbr(adbp adbpVar, boolean z, adbr adbrVar) {
        String strB = adbpVar.b();
        xzh.aj(!strB.contains(","), "Comma is currently not allowed in message encoding");
        int size = adbrVar.d.size();
        LinkedHashMap linkedHashMap = new LinkedHashMap(adbrVar.d.containsKey(adbpVar.b()) ? size : size + 1);
        for (adbq adbqVar : adbrVar.d.values()) {
            ?? r3 = adbqVar.b;
            String strB2 = r3.b();
            if (!strB2.equals(strB)) {
                linkedHashMap.put(strB2, new adbq((Object) r3, adbqVar.a));
            }
        }
        linkedHashMap.put(strB, new adbq(adbpVar, z));
        Map mapUnmodifiableMap = DesugarCollections.unmodifiableMap(linkedHashMap);
        this.d = mapUnmodifiableMap;
        ymp ympVar = a;
        HashSet hashSet = new HashSet(mapUnmodifiableMap.size());
        for (Map.Entry entry : mapUnmodifiableMap.entrySet()) {
            if (((adbq) entry.getValue()).a) {
                hashSet.add((String) entry.getKey());
            }
        }
        this.c = ympVar.b(DesugarCollections.unmodifiableSet(hashSet)).getBytes(Charset.forName("US-ASCII"));
    }

    /* JADX WARN: Type inference failed for: r0v5, types: [adbp, java.lang.Object] */
    public final adbp a(String str) {
        adbq adbqVar = (adbq) this.d.get(str);
        if (adbqVar != null) {
            return adbqVar.b;
        }
        return null;
    }

    private adbr() {
        this.d = new LinkedHashMap(0);
        this.c = new byte[0];
    }
}
