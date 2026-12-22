package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bub {
    public static final bzj a = new bzt(cby.c, new nl(16));

    public static final cla a(cla claVar, cpo cpoVar, long j, aky akyVar, float f) {
        cpo cpoVar2;
        cla claVarK;
        cla akxVar;
        if (f > 0.0f) {
            cpoVar2 = cpoVar;
            claVarK = cdh.K(cla.e, 0.0f, f, 0.0f, cpoVar2, false, 0, 1042399);
        } else {
            cpoVar2 = cpoVar;
            claVarK = cla.e;
        }
        cla claVarA = claVar.a(claVarK);
        if (akyVar != null) {
            akxVar = new akx(akyVar.a, akyVar.b, cpoVar2);
        } else {
            akxVar = cla.e;
        }
        return cdh.K(claVarA.a(akxVar).a(new aku(j, cpoVar2)), 0.0f, 0.0f, 0.0f, cpoVar2, true, 0, 1042431);
    }

    public static final void b(cla claVar, cpo cpoVar, long j, long j2, final float f, final adxn adxnVar, bza bzaVar, int i) {
        if ((i & 1) != 0) {
            claVar = cla.e;
        }
        if ((i & 2) != 0) {
            cpoVar = cpj.a;
        }
        if ((i & 4) != 0) {
            j = ((bqa) bzaVar.e(bqd.a)).a.p;
        }
        if ((i & 8) != 0) {
            j2 = bol.d(j, bzaVar);
        }
        if ((i & 32) != 0) {
            f = 0.0f;
        }
        bzj bzjVar = a;
        final float f2 = ((dqb) bzaVar.e(bzjVar)).a + 0.0f + 0.0f;
        final long j3 = j;
        final cpo cpoVar2 = cpoVar;
        final cla claVar2 = claVar;
        dem.ai(new cbn[]{boq.a.b(new con(j2)), bzjVar.b(new dqb(f2))}, cbl.h(421772006, new adxn() { // from class: bty
            @Override // defpackage.adxn
            public final Object b(Object obj, Object obj2) {
                bza bzaVar2 = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = iIntValue & 3;
                int i3 = iIntValue & 1;
                bzj bzjVar2 = bub.a;
                if (bzaVar2.I(i2 != 2, i3)) {
                    float f3 = f;
                    float f4 = f2;
                    cla claVarA = bub.a(claVar2, cpoVar2, bol.c(((bqa) bzaVar2.e(bqd.a)).a, j3, f4, bzaVar2), null, ((dpy) bzaVar2.e(dfq.d)).fK(f3));
                    Object objG = bzaVar2.g();
                    Object obj3 = byz.a;
                    if (objG == obj3) {
                        objG = new bpq(8);
                        bzaVar2.x(objG);
                    }
                    AtomicInteger atomicInteger = dip.a;
                    cla claVarA2 = claVarA.a(new dia(false, (adxj) objG));
                    adtr adtrVar = adtr.a;
                    Object objG2 = bzaVar2.g();
                    if (objG2 == obj3) {
                        objG2 = kuj.b;
                        bzaVar2.x(objG2);
                    }
                    cvd cvdVar = cwa.a;
                    cla claVarA3 = claVarA2.a(new cvz(adtrVar, null, null, (PointerInputEventHandler) objG2));
                    cyg cygVarB = aus.b(ckl.a, true);
                    long jA = bzaVar2.a();
                    long j4 = jA ^ (jA >>> 32);
                    chj chjVarN = bzaVar2.N();
                    cla claVarN = cdt.n(bzaVar2, claVarA3);
                    adwy adwyVar = dap.a;
                    bzaVar2.M();
                    bzaVar2.w();
                    if (bzaVar2.G()) {
                        bzaVar2.j(adwyVar);
                    } else {
                        bzaVar2.y();
                    }
                    adxn adxnVar2 = adxnVar;
                    cda.b(bzaVar2, cygVarB, dap.e);
                    cda.b(bzaVar2, chjVarN, dap.d);
                    cda.b(bzaVar2, Integer.valueOf((int) j4), dap.f);
                    bzaVar2.i(adtrVar, new axu(dap.g, 5));
                    cda.b(bzaVar2, claVarN, dap.c);
                    adxnVar2.b(bzaVar2, 0);
                    bzaVar2.n();
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            }
        }, bzaVar), bzaVar, 48);
    }

    public static final void c(final adwy adwyVar, cla claVar, boolean z, cpo cpoVar, long j, long j2, float f, float f2, aky akyVar, pjc pjcVar, final adxn adxnVar, bza bzaVar, int i) {
        float f3;
        pjc pjcVar2;
        final cla claVar2 = (i & 2) != 0 ? cla.e : claVar;
        final boolean z2 = (!((i & 4) == 0)) | z;
        cpo cpoVar2 = (i & 8) != 0 ? cpj.a : cpoVar;
        long j3 = (i & 16) != 0 ? ((bqa) bzaVar.e(bqd.a)).a.p : j;
        long jD = (i & 32) != 0 ? bol.d(j3, bzaVar) : j2;
        float f4 = (i & 64) != 0 ? 0.0f : f;
        float f5 = (i & 128) != 0 ? 0.0f : f2;
        aky akyVar2 = (i & 256) != 0 ? null : akyVar;
        if (pjcVar == null) {
            bzaVar.v(-1701074900);
            caa caaVar = (caa) bzaVar;
            Object objR = caaVar.R();
            f3 = 0.0f;
            if (objR == byz.a) {
                objR = new pjc((byte[]) null, (char[]) null, (byte[]) null, (byte[]) null);
                caaVar.ab(objR);
            }
            pjcVar2 = (pjc) objR;
            caaVar.W(false);
        } else {
            f3 = 0.0f;
            bzaVar.v(2023335947);
            ((caa) bzaVar).W(false);
            pjcVar2 = pjcVar;
        }
        bzj bzjVar = a;
        final float f6 = ((dqb) bzaVar.e(bzjVar)).a + f4 + f3;
        final aky akyVar3 = akyVar2;
        final pjc pjcVar3 = pjcVar2;
        final cpo cpoVar3 = cpoVar2;
        final long j4 = j3;
        final float f7 = f5;
        dem.ai(new cbn[]{boq.a.b(new con(jD)), bzjVar.b(new dqb(f6))}, cbl.h(849208527, new adxn() { // from class: btz
            @Override // defpackage.adxn
            public final Object b(Object obj, Object obj2) {
                bza bzaVar2 = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                int i2 = iIntValue & 3;
                int i3 = iIntValue & 1;
                bzj bzjVar2 = bub.a;
                if (bzaVar2.I(i2 != 2, i3)) {
                    float f8 = f7;
                    adwy adwyVar2 = adwyVar;
                    boolean z3 = z2;
                    aky akyVar4 = akyVar3;
                    float f9 = f6;
                    long j5 = j4;
                    cpo cpoVar4 = cpoVar3;
                    pjc pjcVar4 = pjcVar3;
                    cla claVar3 = claVar2;
                    cxc cxcVar = bpm.a;
                    cla claVarA = claVar3.a(bql.a);
                    bzj bzjVar3 = brx.a;
                    Object obj3 = ((pjc) bzaVar2.e(bzjVar3)).a;
                    cla claVarA2 = bub.a(claVarA.a(cla.e), cpoVar4, bol.c(((bqa) bzaVar2.e(bqd.a)).a, j5, f9, bzaVar2), akyVar4, ((dpy) bzaVar2.e(dfq.d)).fK(f8));
                    Object obj4 = ((pjc) bzaVar2.e(bzjVar3)).a;
                    cla claVarA3 = wo.aX(claVarA2, pjcVar4, brx.a(0.0f, 0L, cpoVar4, true, 215), z3, null, adwyVar2).a(new bwi(new aih(13)));
                    cyg cygVarB = aus.b(ckl.a, true);
                    long jA = bzaVar2.a();
                    long j6 = jA ^ (jA >>> 32);
                    chj chjVarN = bzaVar2.N();
                    cla claVarN = cdt.n(bzaVar2, claVarA3);
                    adwy adwyVar3 = dap.a;
                    bzaVar2.M();
                    bzaVar2.w();
                    if (bzaVar2.G()) {
                        bzaVar2.j(adwyVar3);
                    } else {
                        bzaVar2.y();
                    }
                    adxn adxnVar2 = adxnVar;
                    cda.b(bzaVar2, cygVarB, dap.e);
                    cda.b(bzaVar2, chjVarN, dap.d);
                    cda.b(bzaVar2, Integer.valueOf((int) j6), dap.f);
                    bzaVar2.i(adtr.a, new axu(dap.g, 5));
                    cda.b(bzaVar2, claVarN, dap.c);
                    adxnVar2.b(bzaVar2, 0);
                    bzaVar2.n();
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            }
        }, bzaVar), bzaVar, 48);
    }
}
