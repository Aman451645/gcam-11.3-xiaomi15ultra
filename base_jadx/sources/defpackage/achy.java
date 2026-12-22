package defpackage;

import j$.util.concurrent.ConcurrentHashMap;
import java.lang.ref.ReferenceQueue;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class achy {
    public String b;
    public String c;
    public String d;
    public String e;
    private volatile transient int f = 0;
    private static final aexm g = new aexm((byte[]) null, (byte[]) null);
    public static final achy a = a("", "", "", "");

    public achy(String str, String str2, String str3, String str4) {
        this.b = "";
        this.c = "";
        this.d = "";
        this.e = "";
        if (str != null) {
            this.b = abfu.e(str).intern();
        }
        if (str2 != null) {
            this.c = abfu.f(str2).intern();
        }
        if (str3 != null) {
            this.d = abfu.g(str3).intern();
        }
        if (str4 != null) {
            this.e = abfu.g(str4).intern();
        }
    }

    public static achy a(String str, String str2, String str3, String str4) {
        achx achxVar = new achx(str, str2, str3, str4);
        aexm aexmVar = g;
        aexmVar.h();
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) aexmVar.b;
        aciu aciuVar = (aciu) concurrentHashMap.get(achxVar);
        Object achyVar = aciuVar != null ? aciuVar.get() : null;
        if (achyVar == null) {
            achx achxVar2 = new achx(abfu.e(achxVar.a).intern(), abfu.f(achxVar.b).intern(), abfu.g(achxVar.c).intern(), abfu.g(achxVar.d).intern());
            aciu aciuVar2 = (aciu) concurrentHashMap.get(achxVar2);
            if (aciuVar2 != null) {
                achyVar = aciuVar2.get();
            }
            if (achyVar == null) {
                achyVar = new achy(achxVar2.a, achxVar2.b, achxVar2.c, achxVar2.d);
                aciu aciuVar3 = new aciu(achxVar2, achyVar, (ReferenceQueue) aexmVar.a);
                aciu aciuVar4 = (aciu) concurrentHashMap.putIfAbsent(achxVar2, aciuVar3);
                if (aciuVar4 == null) {
                    aexmVar.h();
                } else {
                    Object obj = aciuVar4.get();
                    if (obj != null) {
                        achyVar = obj;
                    } else {
                        concurrentHashMap.put(achxVar2, aciuVar3);
                        aexmVar.h();
                    }
                }
            }
        }
        return (achy) achyVar;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof achy) {
            achy achyVar = (achy) obj;
            if (hashCode() == achyVar.hashCode() && this.b.equals(achyVar.b) && this.c.equals(achyVar.c) && this.d.equals(achyVar.d) && this.e.equals(achyVar.e)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int iCharAt = 0;
        for (int i2 = 0; i2 < this.b.length(); i2++) {
            iCharAt = (iCharAt * 31) + this.b.charAt(i2);
        }
        for (int i3 = 0; i3 < this.c.length(); i3++) {
            iCharAt = (iCharAt * 31) + this.c.charAt(i3);
        }
        for (int i4 = 0; i4 < this.d.length(); i4++) {
            iCharAt = (iCharAt * 31) + this.d.charAt(i4);
        }
        for (int i5 = 0; i5 < this.e.length(); i5++) {
            iCharAt = (iCharAt * 31) + this.e.charAt(i5);
        }
        this.f = iCharAt;
        return iCharAt;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder();
        if (this.b.length() > 0) {
            sb.append("language=");
            sb.append(this.b);
        }
        if (this.c.length() > 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append("script=");
            sb.append(this.c);
        }
        if (this.d.length() > 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append("region=");
            sb.append(this.d);
        }
        if (this.e.length() > 0) {
            if (sb.length() > 0) {
                sb.append(", ");
            }
            sb.append("variant=");
            sb.append(this.e);
        }
        return sb.toString();
    }
}
