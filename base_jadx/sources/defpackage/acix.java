package defpackage;

import j$.util.DesugarCollections;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.SortedSet;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acix extends achz {
    public static final acix b;
    public static final acix c;
    private static final SortedSet d = new TreeSet();
    private static final SortedMap e = new TreeMap();
    private SortedSet f;
    private SortedMap g;

    static {
        acix acixVar = new acix();
        b = acixVar;
        TreeMap treeMap = new TreeMap();
        acixVar.g = treeMap;
        treeMap.put("ca", "japanese");
        acixVar.a = "ca-japanese";
        acix acixVar2 = new acix();
        c = acixVar2;
        TreeMap treeMap2 = new TreeMap();
        acixVar2.g = treeMap2;
        treeMap2.put("nu", "thai");
        acixVar2.a = "nu-thai";
    }

    public acix(SortedSet sortedSet, SortedMap sortedMap) {
        this();
        if (sortedSet != null && sortedSet.size() > 0) {
            this.f = sortedSet;
        }
        if (sortedMap != null && sortedMap.size() > 0) {
            this.g = sortedMap;
        }
        if (this.f.size() > 0 || this.g.size() > 0) {
            StringBuilder sb = new StringBuilder();
            for (String str : this.f) {
                sb.append('-');
                sb.append(str);
            }
            for (Map.Entry entry : this.g.entrySet()) {
                String str2 = (String) entry.getKey();
                String str3 = (String) entry.getValue();
                sb.append('-');
                sb.append(str2);
                if (str3.length() > 0) {
                    sb.append('-');
                    sb.append(str3);
                }
            }
            this.a = sb.substring(1);
        }
    }

    public static boolean d(String str) {
        return str.length() >= 3 && str.length() <= 8 && abfu.k(str);
    }

    public static boolean e(String str) {
        return str.length() == 2 && abfu.j(str.charAt(0)) && abfu.i(str.charAt(1));
    }

    public static boolean f(char c2) {
        return abfu.b(c2) == 'u';
    }

    public static boolean g(String str) {
        return str.length() >= 3 && str.length() <= 8 && abfu.k(str);
    }

    public final String a(String str) {
        return (String) this.g.get(str);
    }

    public final Set b() {
        return DesugarCollections.unmodifiableSet(this.f);
    }

    public final Set c() {
        return DesugarCollections.unmodifiableSet(this.g.keySet());
    }

    private acix() {
        this.f = d;
        this.g = e;
    }
}
