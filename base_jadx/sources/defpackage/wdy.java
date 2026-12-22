package defpackage;

import java.util.ArrayList;
import java.util.Collection;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wdy implements wdu {
    public final vwr a;
    public final Executor b;
    private final vww c;
    private final wbj d;

    public wdy(vww vwwVar, vwr vwrVar, wbj wbjVar, Executor executor) {
        this.c = vwwVar;
        this.a = vwrVar;
        this.d = wbjVar;
        this.b = executor;
    }

    public static final Set f(Map map, wdx wdxVar) {
        if (!map.containsKey(wdxVar)) {
            map.put(wdxVar, new HashSet());
        }
        return (Set) map.get(wdxVar);
    }

    public static boolean h(vxe vxeVar, String str) {
        return str.equals(vxeVar.c) && (vxeVar.a & 131072) != 0;
    }

    public static final wdx i(vxe vxeVar) {
        return new wdx(Long.valueOf(vxeVar.r));
    }

    private final yuu j() {
        yup yupVar = new yup(4);
        vwr vwrVar = this.a;
        if (vwrVar.a().h()) {
            yupVar.h((String) vwrVar.a().c());
        }
        if (vwrVar.b().h()) {
            yupVar.h((String) vwrVar.b().c());
        }
        yupVar.h("ICING");
        return yupVar.g();
    }

    @Override // defpackage.wdu
    public final zvp a(Collection collection) {
        return ufz.dJ(new ywj(collection, new wcw(this, 2))).k(new wdq(4), this.b);
    }

    @Override // defpackage.wdu
    public final zvp b(String str) {
        vwr vwrVar = this.a;
        yuu yuuVarJ = j();
        int[] iArr = new int[0];
        vfx vfxVarC = vwrVar.c();
        ArrayList arrayList = new ArrayList();
        int i = ((yyw) yuuVarJ).d;
        for (int i2 = 0; i2 < i; i2++) {
            arrayList.add(vfxVarC.h(iArr, str, (String) yuuVarJ.get(i2)));
        }
        return ufz.dJ(arrayList).k(new wdq(5), this.b);
    }

    @Override // defpackage.wdu
    public final zvp c(String str) {
        if (!g()) {
            return zvl.a;
        }
        zvp zvpVarD = d(str);
        wcb wcbVar = new wcb(18);
        Executor executor = this.b;
        int i = 9;
        return ufz.dK(xzh.aQ(xzh.aP(zvpVarD, wcbVar, executor), new wcn(this, i), executor), xzh.aQ(xzh.aP(xzh.aP(this.d.e(), new wcw(str, 4), executor), new wcb(17), executor), new wcn(this, i), executor)).k(new wdq(2), executor);
    }

    public final zvp d(String str) {
        return xzh.aP(this.d.c(), new wcw(str, 3), this.b);
    }

    public final zvp e(Map map) {
        ArrayList arrayList = new ArrayList();
        for (Map.Entry entry : map.entrySet()) {
            wdx wdxVar = (wdx) entry.getKey();
            wdy wdyVar = this;
            arrayList.addAll(zek.z(this.j(), new pkd(wdyVar, zek.aW((Set) entry.getValue()), wdxVar, 7, (byte[]) null)));
            this = wdyVar;
        }
        return ufz.dL(arrayList).k(new wdq(3), zuj.INSTANCE);
    }

    public final boolean g() {
        return this.c.F();
    }
}
