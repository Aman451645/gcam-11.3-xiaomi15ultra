package defpackage;

import j$.util.DesugarCollections;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.SortedMap;
import java.util.TreeMap;
import java.util.TreeSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acit {
    public static final acit a;
    public static final acit b;
    public static final acit c;
    private static final SortedMap e;
    public SortedMap d;
    private String f;

    static {
        SortedMap sortedMapUnmodifiableSortedMap = DesugarCollections.unmodifiableSortedMap(new TreeMap());
        e = sortedMapUnmodifiableSortedMap;
        acit acitVar = new acit();
        a = acitVar;
        acitVar.f = "";
        acitVar.d = sortedMapUnmodifiableSortedMap;
        acit acitVar2 = new acit();
        b = acitVar2;
        acitVar2.f = "u-ca-japanese";
        TreeMap treeMap = new TreeMap();
        acitVar2.d = treeMap;
        treeMap.put('u', acix.b);
        acit acitVar3 = new acit();
        c = acitVar3;
        acitVar3.f = "u-nu-thai";
        TreeMap treeMap2 = new TreeMap();
        acitVar3.d = treeMap2;
        treeMap2.put('u', acix.c);
    }

    /* JADX WARN: Code duplicated, block: B:59:0x011d  */
    /* JADX WARN: Code duplicated, block: B:60:0x0124  */
    /* JADX WARN: Code duplicated, block: B:63:0x013b  */
    /* JADX WARN: Code duplicated, block: B:68:0x015f  */
    /* JADX WARN: Code duplicated, block: B:71:0x0168  */
    /* JADX WARN: Code duplicated, block: B:73:0x016e  */
    /* JADX WARN: Code duplicated, block: B:88:0x0159 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:90:0x0157 A[SYNTHETIC] */
    public acit(Map map, Set set, Map map2) {
        TreeSet treeSet;
        StringBuilder sb;
        char cCharValue;
        achz achzVar;
        TreeMap treeMap;
        boolean z = map != null && map.size() > 0;
        boolean z2 = set != null && set.size() > 0;
        boolean z3 = map2 != null && map2.size() > 0;
        if (!z && !z2 && !z3) {
            this.d = e;
            this.f = "";
            return;
        }
        this.d = new TreeMap();
        achz achzVar2 = null;
        if (z) {
            for (Map.Entry entry : map.entrySet()) {
                char cB = abfu.b(((acia) entry.getKey()).a);
                String strSubstring = (String) entry.getValue();
                if (aciq.d(cB)) {
                    acia aciaVar = acic.a;
                    aciw aciwVar = new aciw(strSubstring, "-");
                    int i = -1;
                    while (!aciwVar.d) {
                        if (i != -1) {
                            if (i == 0) {
                                strSubstring = null;
                                break;
                            } else {
                                strSubstring = strSubstring.substring(0, i - 1);
                                break;
                            }
                        }
                        if (abfu.h(aciwVar.a, "lvariant")) {
                            i = aciwVar.b;
                        }
                        aciwVar.b();
                    }
                    if (strSubstring != null) {
                    }
                }
                this.d.put(Character.valueOf(cB), new achz(cB, abfu.e(strSubstring)));
            }
        }
        if (!z2) {
            treeSet = z3 ? null : treeSet;
            if (this.d.size() == 0) {
                this.d = e;
                this.f = "";
                return;
            }
            SortedMap sortedMap = this.d;
            sb = new StringBuilder();
            for (Map.Entry entry2 : sortedMap.entrySet()) {
                cCharValue = ((Character) entry2.getKey()).charValue();
                achzVar = (achz) entry2.getValue();
                if (aciq.d(cCharValue)) {
                    achzVar2 = achzVar;
                } else {
                    if (sb.length() > 0) {
                        sb.append('-');
                    }
                    sb.append(achzVar);
                }
            }
            if (achzVar2 != null) {
                if (sb.length() > 0) {
                    sb.append('-');
                }
                sb.append(achzVar2);
            }
            this.f = sb.toString();
        }
        treeSet = new TreeSet();
        Iterator it = set.iterator();
        while (it.hasNext()) {
            treeSet.add(abfu.e(((acib) it.next()).a));
        }
        if (z3) {
            treeMap = new TreeMap();
            for (Map.Entry entry3 : map2.entrySet()) {
                treeMap.put(abfu.e(((acib) entry3.getKey()).a), abfu.e((String) entry3.getValue()));
            }
        } else {
            treeMap = null;
        }
        this.d.put('u', new acix(treeSet, treeMap));
        if (this.d.size() == 0) {
            this.d = e;
            this.f = "";
            return;
        }
        SortedMap sortedMap2 = this.d;
        sb = new StringBuilder();
        while (r13.hasNext()) {
            cCharValue = ((Character) entry2.getKey()).charValue();
            achzVar = (achz) entry2.getValue();
            if (aciq.d(cCharValue)) {
                achzVar2 = achzVar;
            } else {
                if (sb.length() > 0) {
                    sb.append('-');
                }
                sb.append(achzVar);
            }
        }
        if (achzVar2 != null) {
            if (sb.length() > 0) {
                sb.append('-');
            }
            sb.append(achzVar2);
        }
        this.f = sb.toString();
    }

    public final achz a(Character ch) {
        return (achz) this.d.get(Character.valueOf(abfu.b(ch.charValue())));
    }

    public final Set b() {
        return DesugarCollections.unmodifiableSet(this.d.keySet());
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof acit) {
            return this.f.equals(((acit) obj).f);
        }
        return false;
    }

    public final int hashCode() {
        return this.f.hashCode();
    }

    public final String toString() {
        return this.f;
    }

    private acit() {
    }
}
