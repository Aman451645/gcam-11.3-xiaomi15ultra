package defpackage;

import com.google.googlex.gcam.BurstSpec;
import com.google.googlex.gcam.FrameRequestVector;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nrv {
    public static final zbb a = zbb.g("nrv");
    public final long b;
    public final acse c;
    public final Executor d;
    public final vbr e;
    public final ofn f;
    public final Map g = new HashMap();
    public final ksv h;
    public final ksz i;
    public final rrw j;
    private final int k;

    public nrv(ksv ksvVar, acse acseVar, rrw rrwVar, Executor executor, ksz kszVar, vbr vbrVar, ofn ofnVar) {
        this.k = ((Integer) ksvVar.a(krj.k).get()).intValue();
        this.b = ((Integer) ksvVar.a(krj.m).orElse(100)).intValue();
        this.c = acseVar;
        this.j = rrwVar;
        this.d = executor;
        this.i = kszVar;
        this.e = vbrVar;
        this.f = ofnVar;
        this.h = ksvVar;
    }

    public final synchronized void a(mzd mzdVar) {
        zbs zbsVar = zce.a;
        mzdVar.a();
        nru nruVar = (nru) this.g.get(mzdVar);
        if (nruVar == null) {
            ((zaz) ((zaz) a.b().h(zce.a, "KeplerController")).O(3723)).t("Missing InflightSession for shot id %s", mzdVar.a());
        } else {
            b(nruVar);
        }
    }

    public final synchronized void b(nru nruVar) {
        Iterator it = nruVar.f.iterator();
        while (it.hasNext()) {
            ((qgc) it.next()).g();
        }
        while (true) {
            vav vavVar = (vav) nruVar.j.poll();
            if (vavVar == null) {
                break;
            } else {
                vavVar.close();
            }
        }
        nruVar.i.open();
        nruVar.g.cancel(false);
        nruVar.h.cancel(false);
        nruVar.b.g();
        nsb nsbVar = nruVar.n;
        if (nsbVar != null) {
            nsbVar.c();
        }
        this.g.remove(nruVar.a);
    }

    public final synchronized void c(mzd mzdVar, qgc qgcVar, int i, vps vpsVar, zwb zwbVar) {
        zbs zbsVar = zce.a;
        mzdVar.a();
        Map map = this.g;
        xzh.av(!map.containsKey(mzdVar));
        map.put(mzdVar, new nru(mzdVar, qgcVar, i, vpsVar, zwbVar));
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, req] */
    public final synchronized void d(final mzd mzdVar) {
        qgc qgcVar;
        final ArrayList arrayList;
        yyo yyoVarD;
        int i;
        int i2;
        qgc qgcVar2;
        zbs zbsVar = zce.a;
        mzdVar.a();
        final nru nruVar = (nru) this.g.get(mzdVar);
        if (nruVar == null) {
            ((zaz) ((zaz) a.b().h(zce.a, "KeplerController")).O(3732)).t("Missing InflightSession for shot id %s", mzdVar.a());
            zek.ay(Boolean.FALSE);
            return;
        }
        pmw pmwVar = new pmw();
        pnn pnnVar = new pnn();
        qgc qgcVar3 = nruVar.b;
        uhf uhfVar = qgcVar3.t;
        uhf uhfVar2 = new uhf((pfv) uhfVar.b, (req) uhfVar.d, pmwVar, pnnVar);
        List listF = qgcVar3.f();
        int i3 = ((yyw) listF).d;
        int i4 = this.k;
        if (i3 < i4) {
            arrayList = new ArrayList();
            qgcVar = qgcVar3;
        } else {
            BurstSpec burstSpec = qgcVar3.p;
            if (burstSpec == null) {
                throw new IllegalStateException("PayloadBurstSpec not provided");
            }
            ArrayList arrayList2 = new ArrayList();
            int i5 = nruVar.o;
            while (i5 < i3) {
                int i6 = i4 - 1;
                int i7 = i5 + 1;
                if (burstSpec.c().b(i5).c() != aado.c) {
                    if (i5 >= i6) {
                        ((qcu) listF.get((i5 - i4) + 1)).close();
                    }
                    i2 = i3;
                    qgcVar2 = qgcVar3;
                } else {
                    if (i5 < i4) {
                        yyoVarD = yyo.d(0, Integer.valueOf(i6));
                        i = i5;
                    } else {
                        yyoVarD = yyo.d(Integer.valueOf((i5 - i4) + 1), Integer.valueOf(i5));
                        i = i6;
                    }
                    FrameRequestVector frameRequestVector = new FrameRequestVector();
                    int iIntValue = ((Integer) yyoVarD.g()).intValue();
                    while (true) {
                        i2 = i3;
                        if (iIntValue > ((Integer) yyoVarD.h()).intValue()) {
                            break;
                        }
                        frameRequestVector.c(burstSpec.c().b(iIntValue));
                        iIntValue++;
                        i3 = i2;
                    }
                    BurstSpec burstSpec2 = new BurstSpec();
                    burstSpec2.e(frameRequestVector);
                    qgcVar2 = qgcVar3;
                    qgc qgcVar4 = new qgc(uhfVar2, qgcVar3.l, burstSpec2, qgcVar3.o);
                    qgcVar4.h(i);
                    yuu yuuVarSubList = ((yuu) listF).subList(((Integer) yyoVarD.g()).intValue(), ((Integer) yyoVarD.h()).intValue() + 1);
                    Iterator it = yuuVarSubList.iterator();
                    while (it.hasNext()) {
                        qcu qcuVarL = ((qcu) it.next()).l();
                        if (qcuVarL != null) {
                            qgcVar4.c(qcuVarL);
                        }
                    }
                    yuuVarSubList.size();
                    arrayList2.add(qgcVar4);
                    if (i5 >= i6) {
                        ((qcu) listF.get((i5 - i4) + 1)).close();
                    }
                }
                i5 = i7;
                qgcVar3 = qgcVar2;
                i3 = i2;
            }
            qgcVar = qgcVar3;
            nruVar.o = i5;
            arrayList = arrayList2;
        }
        List list = nruVar.f;
        list.addAll(arrayList);
        if (list.size() >= nruVar.c) {
            qgcVar.g();
        }
        final zwb zwbVar = new zwb();
        this.d.execute(new Runnable() { // from class: nrr
            /* JADX WARN: Bottom block not found for handler: all -> 0x0398 */
            /* JADX WARN: Bottom block not found for handler: all -> 0x03a4 */
            /* JADX WARN: Code duplicated, block: B:163:0x03be A[Catch: all -> 0x0404, TryCatch #15 {all -> 0x0404, blocks: (B:161:0x03ba, B:163:0x03be, B:164:0x03c5), top: B:182:0x03ba }] */
            /* JADX WARN: Code restructure failed: missing block: B:90:0x02c9, code lost:
            
                r2 = r36;
                r6 = r6;
                r5 = 0;
                r7 = r7;
             */
            /* JADX WARN: Multi-variable type inference failed */
            /* JADX WARN: Type inference failed for: r0v91, types: [java.lang.Object, req] */
            /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, req] */
            @Override // java.lang.Runnable
            /*
                Code decompiled incorrectly, please refer to instructions dump.
                To view partially-correct add '--show-bad-code' argument
            */
            public final void run() throws java.lang.Throwable {
                /*
                    Method dump skipped, instruction units count: 1037
                    To view this dump add '--comments-level debug' option
                */
                throw new UnsupportedOperationException("Method not decompiled: defpackage.nrr.run():void");
            }
        });
    }
}
