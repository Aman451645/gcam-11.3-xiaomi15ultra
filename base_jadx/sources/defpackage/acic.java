package defpackage;

import java.util.HashMap;
import java.util.HashSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acic {
    public static final acia a = new acia('x');
    public String b = "";
    public String c = "";
    public String d = "";
    public String e = "";
    public HashMap f;
    public HashSet g;
    public HashMap h;

    public final acit a() {
        HashSet hashSet;
        HashMap map;
        HashMap map2 = this.f;
        return ((map2 == null || map2.size() == 0) && ((hashSet = this.g) == null || hashSet.size() == 0) && ((map = this.h) == null || map.size() == 0)) ? acit.a : new acit(this.f, this.g, this.h);
    }

    public final void b(String str) {
        HashSet hashSet = this.g;
        if (hashSet != null) {
            hashSet.clear();
        }
        HashMap map = this.h;
        if (map != null) {
            map.clear();
        }
        aciw aciwVar = new aciw(str, "-");
        while (!aciwVar.d && acix.d(aciwVar.a)) {
            HashSet hashSet2 = this.g;
            if (hashSet2 == null) {
                hashSet2 = new HashSet(4);
                this.g = hashSet2;
            }
            hashSet2.add(new acib(aciwVar.a));
            aciwVar.b();
        }
        acib acibVar = null;
        int i = -1;
        int i2 = -1;
        while (!aciwVar.d) {
            String str2 = aciwVar.a;
            if (acibVar != null) {
                if (acix.e(str2)) {
                    String strSubstring = i == -1 ? "" : str.substring(i, i2);
                    HashMap map2 = this.h;
                    if (map2 == null) {
                        map2 = new HashMap(4);
                        this.h = map2;
                    }
                    map2.put(acibVar, strSubstring);
                    acibVar = new acib(aciwVar.a);
                    if (true == this.h.containsKey(acibVar)) {
                        acibVar = null;
                    }
                    i = -1;
                    i2 = -1;
                } else {
                    if (i == -1) {
                        i = aciwVar.b;
                    }
                    i2 = aciwVar.c;
                }
            } else if (acix.e(str2)) {
                acibVar = new acib(aciwVar.a);
                HashMap map3 = this.h;
                if (map3 != null && map3.containsKey(acibVar)) {
                    acibVar = null;
                }
            }
            if (!aciwVar.a()) {
                if (acibVar != null) {
                    String strSubstring2 = i != -1 ? str.substring(i, i2) : "";
                    HashMap map4 = this.h;
                    if (map4 == null) {
                        map4 = new HashMap(4);
                        this.h = map4;
                    }
                    map4.put(acibVar, strSubstring2);
                    return;
                }
                return;
            }
            aciwVar.b();
        }
    }

    public final void c() {
        HashMap map = this.f;
        if (map != null) {
            map.clear();
        }
        HashSet hashSet = this.g;
        if (hashSet != null) {
            hashSet.clear();
        }
        HashMap map2 = this.h;
        if (map2 != null) {
            map2.clear();
        }
    }

    public final void d(String str, String str2) {
        if (!acix.e(str)) {
            throw new aciv("Ill-formed Unicode locale keyword key: ".concat(str));
        }
        acib acibVar = new acib(str);
        if (str2.length() != 0) {
            aciw aciwVar = new aciw(str2.replace("_", "-"), "-");
            while (!aciwVar.d) {
                if (!acix.g(aciwVar.a)) {
                    throw new aciv("Ill-formed Unicode locale keyword type: ".concat(str2));
                }
                aciwVar.b();
            }
        }
        HashMap map = this.h;
        if (map == null) {
            map = new HashMap(4);
            this.h = map;
        }
        map.put(acibVar, str2);
    }
}
