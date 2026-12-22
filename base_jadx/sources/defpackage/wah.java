package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Callable;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class wah implements zud {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ wah(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v11, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r11v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v10, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v18, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r12v3, types: [java.lang.Object, vww] */
    /* JADX WARN: Type inference failed for: r1v11, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, wbj] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r6v9, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r7v6, types: [java.lang.Object, wcs] */
    @Override // defpackage.zud
    public final zvp a(Object obj) {
        Object obj2;
        int i = this.$cid;
        int i2 = 3;
        if (i == 0) {
            final ArrayList arrayList = new ArrayList();
            final ArrayList arrayList2 = new ArrayList();
            final AtomicInteger atomicInteger = new AtomicInteger(0);
            ArrayList arrayList3 = new ArrayList();
            Iterator it = ((List) obj).iterator();
            while (true) {
                obj2 = this.a;
                if (!it.hasNext()) {
                    break;
                }
                ?? r7 = this.b;
                final vxo vxoVar = (vxo) it.next();
                if (r7.contains(vxoVar)) {
                    wdh wdhVar = (wdh) obj2;
                    zvp zvpVarE = ((wcq) wdhVar.d).e(vxoVar);
                    uwj uwjVar = new uwj(arrayList, i2);
                    ?? r6 = wdhVar.f;
                    int i3 = yir.a;
                    ztw ztwVar = new ztw(zvpVarE, new yio(yhu.d(), uwjVar));
                    zvpVarE.c(ztwVar, zek.ar(r6, ztwVar));
                    arrayList3.add(ztwVar);
                } else {
                    final wdh wdhVar2 = (wdh) obj2;
                    zvp zvpVarE2 = wdhVar2.i.e(vxoVar);
                    zud zudVar = new zud() { // from class: waj
                        /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.concurrent.Executor] */
                        /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, wcs] */
                        /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, java.util.concurrent.Executor] */
                        @Override // defpackage.zud
                        public final zvp a(Object obj3) {
                            wdh wdhVar3 = wdhVar2;
                            vxq vxqVar = (vxq) obj3;
                            if (vxqVar != null && vxqVar.d) {
                                arrayList2.add(ufz.dP((Context) wdhVar3.h, vxqVar.f));
                            }
                            AtomicInteger atomicInteger2 = atomicInteger;
                            vxo vxoVar2 = vxoVar;
                            Object obj4 = wdhVar3.d;
                            wcq wcqVar = (wcq) obj4;
                            return xzh.aP(xzh.aQ(wcqVar.c.e(vxoVar2), new wbv(obj4, vxoVar2, 8, null), wcqVar.l), new qef(wdhVar3, atomicInteger2, vxoVar2, 3), wdhVar3.f);
                        }
                    };
                    ?? r8 = wdhVar2.f;
                    int i4 = yir.a;
                    yim yimVar = new yim(yhu.d(), zudVar);
                    int i5 = ztx.c;
                    ztv ztvVar = new ztv(zvpVarE2, yimVar);
                    zvpVarE2.c(ztvVar, zek.ar(r8, ztvVar));
                    arrayList3.add(ztvVar);
                }
            }
            final wdh wdhVar3 = (wdh) obj2;
            if (wdhVar3.c.H()) {
                ArrayList arrayList4 = new ArrayList();
                zvp zvpVarC = wdhVar3.g.c();
                int i6 = 4;
                mya myaVar = new mya(obj2, arrayList4, i6);
                ?? r12 = wdhVar3.f;
                int i7 = yir.a;
                yio yioVar = new yio(yhu.d(), myaVar);
                int i8 = ztx.c;
                ztw ztwVar2 = new ztw(zvpVarC, yioVar);
                zvpVarC.c(ztwVar2, zek.ar(r12, ztwVar2));
                ztw ztwVar3 = new ztw(ztwVar2, new yio(yhu.d(), new uwj(arrayList, i6)));
                ztwVar2.c(ztwVar3, zek.ar(r12, ztwVar3));
                arrayList3.add(ztwVar3);
            } else {
                arrayList.add(ufz.dO((Context) wdhVar3.h, (ymt) wdhVar3.k));
            }
            return new txk(new adbq(false, yuu.i(arrayList3)), (byte[]) null).k(new Callable() { // from class: wak
                /* JADX WARN: Type inference failed for: r1v4, types: [java.lang.Object, wea] */
                /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, wea] */
                /* JADX WARN: Type inference failed for: r4v4, types: [java.lang.Object, wea] */
                /* JADX WARN: Type inference failed for: r5v0, types: [java.lang.Object, wea] */
                /* JADX WARN: Type inference failed for: r7v4, types: [java.lang.Object, wea] */
                @Override // java.util.concurrent.Callable
                public final Object call() {
                    wdh wdhVar4 = wdhVar3;
                    AtomicInteger atomicInteger2 = atomicInteger;
                    if (atomicInteger2.get() > 0) {
                        wdhVar4.j.n(4, atomicInteger2.get());
                    }
                    List list = arrayList2;
                    Uri uriDN = ufz.dN((Context) wdhVar4.h, (ymt) wdhVar4.k);
                    Iterator it2 = list.iterator();
                    int i9 = 0;
                    while (it2.hasNext()) {
                        try {
                            ((ablo) wdhVar4.e).h((Uri) it2.next());
                            i9++;
                            wdhVar4.j.l(1086);
                        } catch (IOException e) {
                            wdhVar4.j.l(1076);
                            wed.g(e, "%s: Failed to release unaccounted file!", "ExpirationHandler");
                        }
                    }
                    List list2 = arrayList;
                    int i10 = wed.a;
                    int iA = wdhVar4.a(uriDN, list2);
                    if (iA > 0) {
                        wdhVar4.j.n(5, iA);
                    }
                    if (i9 <= 0) {
                        return null;
                    }
                    wdhVar4.j.n(8, i9);
                    return null;
                }
            }, wdhVar3.f);
        }
        if (i == 1) {
            szh szhVar = (szh) obj;
            szhVar.getClass();
            php phpVar = (php) this.a;
            if (phpVar.a.c()) {
                throw new CancellationException("Propagating OneCamera startup cancellation.");
            }
            return szhVar.e(phpVar.a(), Integer.valueOf(((vkz) this.b).g()));
        }
        if (i == 2) {
            Object obj3 = this.a;
            wdh wdhVar4 = (wdh) obj3;
            zvp zvpVarM = wdhVar4.g.m(this.b);
            vxx vxxVar = new vxx(obj3, 5);
            int i9 = yir.a;
            yim yimVar2 = new yim(yhu.d(), vxxVar);
            ?? r13 = wdhVar4.f;
            int i10 = ztx.c;
            ztv ztvVar2 = new ztv(zvpVarM, yimVar2);
            zvpVarM.c(ztvVar2, zek.ar(r13, ztvVar2));
            return ztvVar2;
        }
        if (i != 3) {
            int i11 = ((xej) obj).a;
            if ((i11 == 29501 || i11 == 29537 || i11 == 29538 || i11 == 29539 || i11 == 29540 || i11 == 29541 || i11 == 29542 || i11 == 29543 || i11 == 29544 || i11 == 29547) && ((xgr) this.b).b()) {
                ((xfx) this.a).b();
            }
            return zvl.a;
        }
        List list = (List) obj;
        ArrayList arrayList5 = new ArrayList();
        Iterator it2 = list.iterator();
        while (true) {
            Object obj4 = this.a;
            if (!it2.hasNext()) {
                wbr wbrVar = (wbr) obj4;
                return ufz.dJ(arrayList5).l(new waq(wbrVar, list, arrayList5, (Boolean) this.b, 3), wbrVar.d);
            }
            arrayList5.add(((wbr) obj4).b.e((vxo) it2.next()));
        }
    }
}
