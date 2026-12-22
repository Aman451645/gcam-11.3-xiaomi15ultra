package defpackage;

import android.util.Size;
import j$.util.Collection;
import j$.util.Optional;
import j$.util.stream.Collectors;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rjo {
    public static final zbb a = zbb.g("rjo");
    public final pgw b;
    public final rgu c;
    public final String d;
    public final String e;
    public final orn f;
    public final vla g;
    public final ksv h;
    private final uwc i;
    private final uwc j;
    private final uwc k;
    private final uvs l;
    private final uvs m;
    private final uvs n;
    private final lfe o;
    private final vgj p;
    private final uul q;

    public rjo(pgw pgwVar, rgu rguVar, vla vlaVar, vgj vgjVar, rgt rgtVar, uwc uwcVar, iil iilVar, ksv ksvVar, uvs uvsVar, orn ornVar, uvs uvsVar2, uvs uvsVar3, lfe lfeVar) {
        this.b = pgwVar;
        this.c = rguVar;
        this.g = vlaVar;
        this.p = vgjVar;
        this.h = ksvVar;
        uwc uwcVarA = rgtVar.a(rgo.j);
        this.i = uwcVarA;
        uwc uwcVarA2 = rgtVar.a(rgo.l);
        this.j = uwcVarA2;
        this.k = uwcVar;
        uul uulVarH = iilVar.h();
        this.q = uulVarH;
        this.l = uvsVar;
        this.f = ornVar;
        this.m = uvsVar2;
        this.n = uvsVar3;
        this.o = lfeVar;
        String strB = ksvVar.b(kqt.a);
        strB.getClass();
        this.d = strB;
        String strB2 = ksvVar.b(kqt.b);
        strB2.getClass();
        this.e = strB2;
        qow qowVar = new qow(this, 16);
        zuj zujVar = zuj.INSTANCE;
        uulVarH.e(uwcVar.gB(qowVar, zujVar));
        uulVarH.e(uwcVarA.gB(new rjn(this, 1), zujVar));
        kqi kqiVar = kqa.c;
        if (ksvVar.n(kqiVar)) {
            uulVarH.e(uwcVarA2.gB(new qow(this, 13), zujVar));
        }
        uulVarH.e(uvsVar3.gB(new rjn(this, 0), zujVar));
        if (ksvVar.n(kqiVar)) {
            uulVarH.e(uvsVar.gB(new qow(this, 15), zujVar));
            uulVarH.e(uvsVar2.gB(new qow(this, 14), zujVar));
        }
    }

    private final void d(int i, vky vkyVar, String str) {
        Size size;
        vko vkoVar = this.p.a;
        vkq vkqVarE = vkoVar.e(vkyVar);
        if (vkqVarE == null) {
            ((zaz) a.b().O(6342)).v("Unable to fetch camera ID for facing value: %s", vkyVar);
            return;
        }
        pgw pgwVar = this.b;
        phq phqVarO = qby.o(vkqVarE, vkoVar, Optional.of(pgwVar), this.h, tfc.UNINITIALIZED, false);
        String strB = rke.b(vkyVar);
        if (strB == null) {
            ((zaz) a.b().O(6341)).v("Undefined picture size setting key for facing %s.", vkyVar);
            return;
        }
        List list = (List) Collection.EL.stream(phqVarO.C(256)).filter(new rjm(i, 0)).collect(Collectors.toCollection(new nco(4)));
        c(vkyVar, i, list);
        List<Size> list2 = (List) Collection.EL.stream(list).sorted(Collections.reverseOrder(jj.b)).collect(Collectors.toCollection(new nco(4)));
        if (list2.isEmpty()) {
            throw new IllegalStateException();
        }
        if (str.equals("full")) {
            size = (Size) list2.get(0);
        } else if (str.equals("medium")) {
            if (list2.size() > 1) {
                list2.remove(0);
            }
            for (Size size2 : list2) {
                if (((long) size2.getWidth()) * ((long) size2.getHeight()) < 5242880) {
                    size = size2;
                }
            }
            ((zaz) a.c().O(6338)).s("Invalid resolution setting, using default.");
            size = (Size) list2.get(0);
        } else {
            ((zaz) a.c().O(6338)).s("Invalid resolution setting, using default.");
            size = (Size) list2.get(0);
        }
        this.c.j(strB, ufz.eQ(size));
    }

    public final void a() {
        tfc tfcVar = (tfc) this.n.d();
        if (tfcVar.equals(tfc.SERENGETI)) {
            d(2, vky.b, "full");
            return;
        }
        if (tfcVar.equals(tfc.COMICE)) {
            this.o.aG();
            String str = (String) this.k.d();
            if (str != null) {
                d(2, vky.b, str);
                d(2, vky.a, str);
                return;
            }
            return;
        }
        String str2 = (String) this.k.d();
        if (str2 != null) {
            orn ornVar = this.f;
            vky vkyVar = vky.b;
            d(ornVar.d(vkyVar), vkyVar, str2);
            vky vkyVar2 = vky.a;
            d(ornVar.d(vkyVar2), vkyVar2, str2);
        }
    }

    public final void b(vky vkyVar) {
        String strB = rke.b(vkyVar);
        if (strB != null) {
            rgu rguVar = this.c;
            if (rguVar.n(strB)) {
                return;
            }
            vla vlaVar = this.g;
            vkq vkqVarE = vlaVar.e(vkyVar);
            if (vkqVarE == null) {
                ((zaz) a.c().O(6340)).v("Failed to retrieve a camera id for facing: %s", vkyVar);
                return;
            }
            rguVar.j(strB, ufz.eQ(ufz.eP(rql.b(new ArrayList(qby.o(vkqVarE, vlaVar, Optional.of(this.b), this.h, tfc.UNINITIALIZED, false).C(256)), vkyVar == vky.b ? this.d : this.e))));
        }
    }

    public final void c(vky vkyVar, int i, List list) {
        boolean zEquals = vkyVar.equals(vky.b);
        ksv ksvVar = this.h;
        String strB = zEquals ? ksvVar.b(kqt.D) : ksvVar.b(kqt.E);
        if (strB == null || strB.isEmpty() || !rql.f(i).j(val.a)) {
            return;
        }
        Size sizeEO = ufz.eO(strB);
        sizeEO.getClass();
        list.add(sizeEO);
    }
}
