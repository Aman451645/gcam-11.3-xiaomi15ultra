package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pke implements plq {
    public final req a;
    public final pfv b;
    public vat c;
    public final /* synthetic */ pkf d;
    public final pqw e;
    private final pks f;
    private final List g = new ArrayList();

    public pke(pkf pkfVar, pks pksVar, req reqVar, pfv pfvVar, pqw pqwVar) {
        this.d = pkfVar;
        this.f = pksVar;
        this.a = reqVar;
        this.b = pfvVar;
        this.e = pqwVar;
    }

    private final List b(List list) {
        List list2 = this.g;
        xzh.ai(list.size() == list2.size());
        ArrayList arrayList = new ArrayList();
        for (int i = 0; i < list.size(); i++) {
            arrayList.add(new pjq(new vle((vpi) list.get(i)), ((pjq) list2.get(i)).m()));
        }
        return arrayList;
    }

    private final void c() {
        Iterator it = this.g.iterator();
        while (it.hasNext()) {
            ((vpi) it.next()).close();
        }
    }

    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
        this.c = vat.b(this.a.aw());
        this.g.add(new pjq(vpiVar, zvpVar));
    }

    /* JADX WARN: Code duplicated, block: B:35:0x0157 A[Catch: all -> 0x01fa, TryCatch #4 {all -> 0x01fa, blocks: (B:27:0x0119, B:28:0x011c, B:30:0x0122, B:32:0x0143, B:34:0x0153, B:35:0x0157, B:37:0x015b, B:38:0x0160), top: B:62:0x0119 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x015b A[Catch: all -> 0x01fa, TryCatch #4 {all -> 0x01fa, blocks: (B:27:0x0119, B:28:0x011c, B:30:0x0122, B:32:0x0143, B:34:0x0153, B:35:0x0157, B:37:0x015b, B:38:0x0160), top: B:62:0x0119 }] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        zvp zvpVarI;
        qqb qqbVar;
        List list = this.g;
        if (list.size() != 1) {
            this.d.a.h("Received " + list.size() + " images, which is different than  1. Abort shot.");
            c();
            return;
        }
        this.c.getClass();
        try {
            zvp zvpVarM = ((pjq) list.get(0)).m();
            zvpVarM.getClass();
            this.a.t().l((vpd) zvpVarM.get(1000L, TimeUnit.MILLISECONDS), false);
            ArrayList arrayList = new ArrayList();
            for (pjq pjqVar : this.g) {
                if (pjqVar.o()) {
                    arrayList.add(new vld(pjqVar, 3));
                } else {
                    pkf pkfVar = this.d;
                    Object objN = pjqVar.n(pjp.b);
                    objN.getClass();
                    pkfVar.a.h("Ignoring and closing image ".concat(objN.toString()));
                    pjqVar.close();
                }
            }
            List listB = b(arrayList);
            List listB2 = b(arrayList);
            List listB3 = b(arrayList);
            pks pksVar = this.f;
            vat vatVar = this.c;
            vatVar.getClass();
            ArrayList arrayList2 = new ArrayList();
            Iterator it = listB.iterator();
            while (it.hasNext()) {
                arrayList2.add(Long.valueOf(((vpi) it.next()).d()));
            }
            int i = 5;
            if (listB.size() == 1) {
                ((pjq) listB.get(0)).close();
                zvpVarI = zek.ay(0);
            } else {
                uul uulVar = new uul();
                ArrayList arrayList3 = new ArrayList();
                Iterator it2 = listB.iterator();
                while (it2.hasNext()) {
                    arrayList3.add(new vle((pjq) it2.next()));
                }
                iyv iyvVar = new iyv();
                iyvVar.addAll(arrayList3);
                uulVar.e(iyvVar);
                qqg qqgVar = new qqg();
                try {
                    zwb zwbVar = qqgVar.a;
                    for (int i2 = 0; i2 < listB.size(); i2++) {
                        vpi vpiVar = (vpi) arrayList3.get(i2);
                        zvp zvpVarM2 = ((pjq) listB.get(i2)).m();
                        qqa qqaVar = new qqa(vpiVar);
                        qqaVar.c = vatVar;
                        qqaVar.d = zvpVarM2;
                        qqb qqbVarA = qqaVar.a();
                        qqb qqbVar2 = qqgVar.b;
                        if (qqbVar2 != null) {
                            long jD = qqbVar2.a.d();
                            vpi vpiVar2 = qqbVarA.a;
                            if (jD >= vpiVar2.d()) {
                                vpiVar2.close();
                            } else {
                                qqbVar = qqgVar.b;
                                if (qqbVar != null) {
                                    qqbVar.a.close();
                                }
                                qqgVar.b = qqbVarA;
                            }
                        } else {
                            qqbVar = qqgVar.b;
                            if (qqbVar != null) {
                                qqbVar.a.close();
                            }
                            qqgVar.b = qqbVarA;
                        }
                    }
                    qqgVar.close();
                    lfz lfzVar = new lfz(listB, 4);
                    zuj zujVar = zuj.INSTANCE;
                    zvpVarI = ztx.i(zwbVar, lfzVar, zujVar);
                    zvpVarI.c(new pee(uulVar, 5), zujVar);
                } catch (Throwable th) {
                    try {
                        qqgVar.close();
                        throw th;
                    } catch (Throwable th2) {
                        th.addSuppressed(th2);
                        throw th;
                    }
                }
            }
            pku pkuVar = new pku((pkv) pksVar, arrayList2);
            zuj zujVar2 = zuj.INSTANCE;
            zvp zvpVarI2 = ztx.i(zvpVarI, pkuVar, zujVar2);
            xzh.av(this.c != null);
            zvp zvpVarI3 = ztx.i(zvpVarI2, new mfu(this, listB2, i, null), zujVar2);
            this.c.getClass();
            zek.aI(zvpVarI3, new ovg(this, 6), zujVar2);
            zvp zvpVarT = ztx.t(ztx.t(ztx.t(ztx.i(zvpVarI2, new pkd(this, listB3, rfu.a(((Integer) this.d.e.d()).intValue()), 0), zujVar2), new ttc(1), zujVar2), new icy(this, 12), zujVar2), new icy(this, 11), zujVar2);
            zek.aI(zvpVarT, new ovg(this, 2), zujVar2);
            zek.aI(zvpVarT, new ovg(this, 3), zujVar2);
        } catch (InterruptedException e) {
            this.d.a.i("Interrupted before image could be saved", e);
            c();
            Thread.currentThread().interrupt();
        } catch (ExecutionException e2) {
            this.d.a.i("Unable to save image.  Camera likely shutdown.", e2);
            c();
        } catch (TimeoutException e3) {
            this.d.a.i("Timeout retrieving image metadata, aborting the shot", e3);
            c();
        }
    }
}
