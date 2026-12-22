package defpackage;

import java.net.SocketAddress;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adok implements adde {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;
    final /* synthetic */ addf b;

    public /* synthetic */ adok(adoj adojVar, adoh adohVar, int i) {
        this.$cid = i;
        this.b = adojVar;
        this.a = adohVar;
    }

    /* JADX WARN: Code duplicated, block: B:75:0x016b  */
    @Override // defpackage.adde
    public final void a(adbf adbfVar) {
        adbe adbeVar;
        addd adcwVar;
        adcw adcwVar2;
        adbe adbeVar2;
        if (this.$cid == 0) {
            addf addfVar = this.b;
            adon adonVar = (adon) addfVar;
            addc addcVar = adonVar.h;
            Object obj = this.a;
            if (obj != addcVar || (adbeVar = adbfVar.a) == adbe.e) {
                return;
            }
            adbe adbeVar3 = adbe.c;
            if (adbeVar == adbeVar3 || adbeVar == adbe.d) {
                adonVar.g.e();
            }
            if (adonVar.i == adbeVar3) {
                if (adbeVar == adbe.a) {
                    return;
                }
                if (adbeVar == adbe.d) {
                    addfVar.c();
                    return;
                }
            }
            int iOrdinal = adbeVar.ordinal();
            if (iOrdinal != 0) {
                if (iOrdinal == 1) {
                    adcwVar2 = new adcw(adcz.e((addc) obj));
                } else if (iOrdinal == 2) {
                    adcwVar2 = new adcw(adcz.b(adbfVar.b));
                } else {
                    if (iOrdinal != 3) {
                        throw new IllegalArgumentException("Unsupported state:".concat(adbeVar.toString()));
                    }
                    adcwVar = new adom(adonVar);
                }
                adcwVar = adcwVar2;
            } else {
                adcwVar = new adcw(adon.f);
            }
            adonVar.e(adbeVar, adcwVar);
            return;
        }
        Object obj2 = this.a;
        adoh adohVar = (adoh) obj2;
        Object obj3 = adohVar.b;
        addc addcVar2 = (addc) obj3;
        SocketAddress socketAddressK = adoj.k(addcVar2);
        addf addfVar2 = this.b;
        adoj adojVar = (adoj) addfVar2;
        Map map = adojVar.j;
        if (obj2 != map.get(socketAddressK) || (adbeVar2 = adbfVar.a) == adbe.e) {
            return;
        }
        adbe adbeVar4 = adbe.d;
        if (adbeVar2 == adbeVar4 && adohVar.c == adbe.b) {
            adojVar.i.e();
        }
        adohVar.b(adbeVar2);
        adbe adbeVar5 = adojVar.n;
        adbe adbeVar6 = adbe.c;
        if (adbeVar5 == adbeVar6 || adojVar.o == adbeVar6) {
            if (adbeVar2 == adbe.a) {
                return;
            }
            if (adbeVar2 == adbeVar4) {
                addfVar2.c();
                return;
            }
        }
        int iOrdinal2 = adbeVar2.ordinal();
        if (iOrdinal2 == 0) {
            adbe adbeVar7 = adbe.a;
            adojVar.n = adbeVar7;
            if (adojVar.h || adojVar.k.f()) {
                adoe adoeVar = adojVar.k;
                if (adoeVar.f() && !map.containsKey(adoeVar.b())) {
                    adojVar.k.g(adoj.k(addcVar2));
                }
            } else {
                adojVar.k.g(adoj.k(addcVar2));
            }
            adojVar.h(adbeVar7, new adcw(adcz.d("pick_first: attempting to connect")));
            return;
        }
        if (iOrdinal2 == 1) {
            aexm aexmVar = adojVar.s;
            if (aexmVar != null) {
                aexmVar.d();
                adojVar.s = null;
            }
            adojVar.q = null;
            adojVar.f();
            Iterator it = map.values().iterator();
            while (it.hasNext()) {
                Object obj4 = ((adoh) it.next()).b;
                if (!obj4.equals(obj3)) {
                    ((addc) obj4).b();
                }
            }
            map.clear();
            adbe adbeVar8 = adbe.b;
            adohVar.b(adbeVar8);
            map.put(adoj.k(addcVar2), obj2);
            adojVar.k.g(adoj.k(addcVar2));
            adojVar.n = adbeVar8;
            adojVar.i(adohVar);
            return;
        }
        if (iOrdinal2 != 2) {
            if (iOrdinal2 != 3) {
                throw new IllegalArgumentException("Unsupported state:".concat(adbeVar2.toString()));
            }
            adojVar.k.c();
            adojVar.n = adbeVar4;
            adojVar.h(adbeVar4, new adog(adojVar, adojVar));
            return;
        }
        adoe adoeVar2 = adojVar.k;
        if (adoeVar2.f() && map.get(adoeVar2.b()) == obj2) {
            if (adoeVar2.e()) {
                adojVar.f();
                addfVar2.c();
            } else if (map.size() >= adoeVar2.a()) {
                adojVar.g();
            } else {
                adoeVar2.c();
                addfVar2.c();
            }
        }
        if (map.size() >= adoeVar2.a()) {
            Iterator it2 = map.values().iterator();
            while (it2.hasNext()) {
                if (!((adoh) it2.next()).a) {
                    return;
                }
            }
            adojVar.n = adbeVar6;
            adojVar.h(adbeVar6, new adcw(adcz.b(adbfVar.b)));
            int i = adojVar.l + 1;
            adojVar.l = i;
            if (i >= adoeVar2.a() || adojVar.m) {
                adojVar.m = false;
                adojVar.l = 0;
                adojVar.i.e();
            }
        }
    }

    public adok(adon adonVar, addc addcVar, int i) {
        this.$cid = i;
        this.a = addcVar;
        this.b = adonVar;
    }
}
