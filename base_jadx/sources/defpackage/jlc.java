package defpackage;

import android.os.Handler;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jlc {
    public jly a;
    private final zvr b;
    private final Handler c;
    private final List d = new ArrayList();
    private final List e = new ArrayList();
    private final List f = new ArrayList();
    private final abfb g;
    private final hos h;
    private final hos i;

    public jlc(hos hosVar, hos hosVar2, abfb abfbVar, zvr zvrVar, Handler handler) {
        this.h = hosVar;
        this.i = hosVar2;
        this.g = abfbVar;
        this.b = zvrVar;
        this.c = handler;
    }

    public final uzm a() {
        Object next;
        List<jlb> list = this.d;
        for (jlb jlbVar : list) {
        }
        List list2 = this.e;
        Iterator it = list2.iterator();
        while (it.hasNext()) {
            Set set = ((jkz) it.next()).c;
        }
        List<jla> list3 = this.f;
        Iterator it2 = list3.iterator();
        while (it2.hasNext()) {
            Set set2 = ((jla) it2.next()).c;
        }
        uzm uzmVar = new uzm(this.b);
        LinkedHashMap linkedHashMap = new LinkedHashMap();
        LinkedHashMap linkedHashMap2 = new LinkedHashMap();
        LinkedHashMap linkedHashMap3 = new LinkedHashMap();
        LinkedHashMap linkedHashMap4 = new LinkedHashMap();
        LinkedHashMap linkedHashMap5 = new LinkedHashMap();
        Iterator it3 = list.iterator();
        while (it3.hasNext()) {
            jlb jlbVar2 = (jlb) it3.next();
            String str = jlbVar2.a;
            uvk uvkVar = new uvk(0L);
            uvk uvkVar2 = new uvk(Long.MAX_VALUE);
            uyn uynVar = new uyn();
            linkedHashMap3.put(str, uvkVar);
            linkedHashMap4.put(str, uvkVar2);
            linkedHashMap5.put(str, uynVar);
            List list4 = list;
            LinkedHashSet linkedHashSet = new LinkedHashSet();
            List list5 = list2;
            linkedHashSet.add(uyd.b);
            uxz uxzVar = jlbVar2.c;
            List list6 = list3;
            Iterator it4 = it3;
            if (uxzVar.h != 3) {
                linkedHashSet.add(uyd.a);
            }
            if (!list6.isEmpty()) {
                Iterator it5 = list6.iterator();
                while (it5.hasNext()) {
                    jla jlaVar = (jla) it5.next();
                    Iterator it6 = it5;
                    if (jlaVar.c.contains(str) && jlaVar.b.b() == uyd.c) {
                        linkedHashSet.add(uyd.c);
                        break;
                    }
                    it5 = it6;
                }
            }
            uyp uypVar = new uyp(linkedHashSet, this.c);
            uya jmbVar = jlbVar2.d ? new jmb() : this.g.h(uxzVar, uypVar);
            linkedHashMap.put(str, jmbVar);
            linkedHashMap2.put(str, uypVar);
            uzmVar.j(str, jmbVar);
            uzmVar.n(uypVar);
            uyz uyzVarR = this.h.r(jlbVar2.b, uvkVar, uvkVar2, uynVar);
            uyzVarR.gO(uypVar);
            uyzVarR.c(jmbVar);
            uzmVar.m(str, uyzVarR);
            list = list4;
            list2 = list5;
            list3 = list6;
            it3 = it4;
        }
        List list7 = list;
        List<jkz> list8 = list2;
        for (jla jlaVar2 : list3) {
            Set<String> set3 = jlaVar2.c;
            String str2 = (String) aarh.aJ(set3);
            if (str2 == null) {
                throw new IllegalStateException("Metadata encoder requires at least one target output");
            }
            Iterator it7 = list7.iterator();
            do {
                if (!it7.hasNext()) {
                    next = null;
                    break;
                }
                next = it7.next();
            } while (!adyi.f(((jlb) next).a, str2));
            jlb jlbVar3 = (jlb) next;
            if (jlbVar3 == null) {
                throw new IllegalStateException("Output config not found for targetKey: ".concat(str2));
            }
            uvk uvkVar3 = (uvk) linkedHashMap4.get(str2);
            if (uvkVar3 == null) {
                throw new IllegalStateException("Last video frame timestamp not found for targetKey: ".concat(str2));
            }
            uxy uxyVarA = jlaVar2.b.a(uvkVar3, jlbVar3.b.a);
            for (String str3 : set3) {
                uya uyaVar = (uya) linkedHashMap.get(str3);
                uyp uypVar2 = (uyp) linkedHashMap2.get(str3);
                if (uyaVar != null && uypVar2 != null) {
                    uxyVarA.c(uyaVar);
                    uxyVarA.gO(uypVar2);
                }
            }
            uzmVar.i(jlaVar2.a, uxyVarA);
        }
        for (jkz jkzVar : list8) {
            Set<String> set4 = jkzVar.c;
            String str4 = (String) aarh.aJ(set4);
            if (str4 == null) {
                throw new IllegalStateException("Audio encoder requires at least one target output");
            }
            uvk uvkVar4 = (uvk) linkedHashMap3.get(str4);
            if (uvkVar4 == null) {
                throw new IllegalStateException("First video frame timestamp not found for targetKey: ".concat(str4));
            }
            uvk uvkVar5 = (uvk) linkedHashMap4.get(str4);
            if (uvkVar5 == null) {
                throw new IllegalStateException("Last video frame timestamp not found for targetKey: ".concat(str4));
            }
            uyn uynVar2 = (uyn) linkedHashMap5.get(str4);
            if (uynVar2 == null) {
                throw new IllegalStateException("Stop handler not found for targetKey: ".concat(str4));
            }
            hos hosVar = this.i;
            uxo uxoVar = jkzVar.b;
            uym uymVarV = hosVar.v(uxoVar, uvkVar4, uvkVar5, uynVar2);
            vna vnaVar = uxoVar.d;
            vnaVar.getClass();
            uymVarV.g = vnaVar;
            for (String str5 : set4) {
                uya uyaVar2 = (uya) linkedHashMap.get(str5);
                uyp uypVar3 = (uyp) linkedHashMap2.get(str5);
                if (uyaVar2 != null && uypVar3 != null) {
                    uymVarV.c(uyaVar2);
                    uymVarV.gO(uypVar3);
                }
            }
            uzmVar.l(jkzVar.a, uymVarV);
        }
        jly jlyVar = this.a;
        if (uzmVar.a.get() != uzd.a) {
            throw new IllegalStateException("AudioDeviceSelector can only be set in IDLE state");
        }
        uzmVar.h = jlyVar;
        return uzmVar;
    }

    public final void b(jkz jkzVar) {
        jkzVar.getClass();
        ggh gghVar = new ggh(jkzVar, 15);
        List list = this.e;
        aarh.bn(list, gghVar);
        list.add(jkzVar);
    }

    public final void c(jla jlaVar) {
        jlaVar.getClass();
        ggh gghVar = new ggh(jlaVar, 14);
        List list = this.f;
        aarh.bn(list, gghVar);
        list.add(jlaVar);
    }

    public final void d(jlb jlbVar) {
        ggh gghVar = new ggh(jlbVar, 16);
        List list = this.d;
        aarh.bn(list, gghVar);
        list.add(jlbVar);
    }
}
