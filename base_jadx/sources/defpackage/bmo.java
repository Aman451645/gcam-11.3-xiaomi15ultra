package defpackage;

import android.view.View;
import androidx.work.impl.WorkDatabase;
import java.util.ArrayList;
import java.util.List;
import java.util.ListIterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class bmo implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ bmo(ddm ddmVar, dgs dgsVar, aaas aaasVar, int i) {
        this.$cid = i;
        this.b = ddmVar;
        this.c = dgsVar;
        this.a = aaasVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1, types: [java.lang.Object, java.util.Set] */
    /* JADX WARN: Type inference failed for: r1v1, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [android.view.View$OnAttachStateChangeListener, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [ccv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v30, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v1, types: [afv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v23, types: [java.lang.Object, vec] */
    @Override // defpackage.adwy
    public final Object a() {
        chb chbVar;
        int i;
        switch (this.$cid) {
            case 0:
                return new bnc(this.a, this.b, this.c);
            case 1:
                ayf ayfVar = (ayf) this.c.a();
                ayr ayrVar = (ayr) this.a;
                return new ayg(ayrVar, ayfVar, (vz) this.b, new uce(ayrVar.d.c.a(), ayfVar));
            case 2:
                ((chc) this.b).a();
                int i2 = ((adyq) this.c).a;
                do {
                    chbVar = (chb) ((chd) this.a).b;
                    i = chbVar.get();
                } while (!chbVar.compareAndSet(i, ((i >>> 27) & 15) == i2 ? i - 1 : i));
                return adtr.a;
            case 3:
                ?? r1 = this.a;
                cpl cplVar = dco.t;
                r1.a(cplVar);
                dco dcoVar = (dco) this.b;
                boolean zF = adyi.f(dcoVar.D, cplVar.l);
                boolean z = dcoVar.G;
                boolean z2 = cplVar.m;
                cplVar.u = cplVar.l.a(cplVar.o, cplVar.r, cplVar.q);
                cnu cnuVar = dcoVar.F;
                cpf cpfVar = cplVar.u;
                cnu cnuVarA = cpfVar != null ? cpfVar.a() : null;
                Object obj = this.c;
                boolean z3 = z != z2;
                boolean zF2 = adyi.f(cnuVar, cnuVarA);
                ((adyo) obj).a = !zF2;
                if (!zF || z3 || !zF2) {
                    dcoVar.D = cplVar.l;
                    dcoVar.G = cplVar.m;
                    cpf cpfVar2 = cplVar.u;
                    dcoVar.F = cpfVar2 != null ? cpfVar2.a() : cnu.a;
                    cpf cpfVar3 = cplVar.u;
                    dcoVar.E = cpfVar3 != null ? dfd.g(dfd.i(cpfVar3.a())) : cnu.a;
                    if (dcoVar.H && (z3 || (dcoVar.G && !zF))) {
                        dcoVar.w.J();
                    }
                }
                dcoVar.H = true;
                return adtr.a;
            case 4:
                ?? r2 = this.c;
                Object obj2 = this.b;
                ((ddm) obj2).removeOnAttachStateChangeListener(r2);
                ((ArrayList) dyy.i((View) obj2).a).remove(this.a);
                return adtr.a;
            case 5:
                gxb.a(new gsv((gtj) this.a, (String) this.c, 2, aarh.aq(this.b), null));
                return adtr.a;
            case 6:
                Object obj3 = this.a;
                Object obj4 = this.c;
                Object obj5 = this.b;
                bmo bmoVar = new bmo(obj5, obj3, obj4, 5, (byte[]) null);
                gtj gtjVar = (gtj) obj3;
                gwi gwiVarD = gtjVar.d.D();
                String str = (String) obj4;
                List listL = gwiVarD.l(str);
                if (listL.size() > 1) {
                    throw new UnsupportedOperationException("Can't apply UPDATE policy to the chains of work.");
                }
                gwf gwfVar = (gwf) aarh.aK(listL);
                if (gwfVar == null) {
                    bmoVar.a();
                    return adtr.a;
                }
                String str2 = gwfVar.a;
                gwh gwhVarC = gwiVarD.c(str2);
                if (gwhVarC == null) {
                    throw new IllegalStateException("WorkSpec with " + str2 + ", that matches a name \"" + str + "\", wasn't found");
                }
                if (!gwhVarC.e()) {
                    throw new UnsupportedOperationException("Can't update OneTimeWorker to Periodic Worker. Update operation must preserve worker's type.");
                }
                if (gwfVar.b == grn.f) {
                    gwiVarD.p(str2);
                    bmoVar.a();
                    return adtr.a;
                }
                jwa jwaVar = (jwa) obj5;
                final gwh gwhVarF = gwh.f((gwh) jwaVar.a, str2, null, null, null, 0, 0L, 0, 0, 0L, 0, 33554430);
                gsk gskVar = gtjVar.f;
                gskVar.getClass();
                final WorkDatabase workDatabase = gtjVar.d;
                workDatabase.getClass();
                gqc gqcVar = gtjVar.c;
                gqcVar.getClass();
                List list = gtjVar.e;
                list.getClass();
                final ?? r13 = jwaVar.b;
                final String str3 = gwhVarF.c;
                final gwh gwhVarC2 = workDatabase.D().c(str3);
                if (gwhVarC2 == null) {
                    throw new IllegalArgumentException(a.bY(str3, "Worker with ", " doesn't exist"));
                }
                if (!gwhVarC2.d.a()) {
                    if (gwhVarC2.e() ^ gwhVarF.e()) {
                        drl drlVar = new drl(15);
                        throw new UnsupportedOperationException("Can't update " + drlVar.a(gwhVarC2) + " Worker to " + drlVar.a(gwhVarF) + " Worker. Update operation must preserve worker's type.");
                    }
                    final boolean zC = gskVar.c(str3);
                    if (!zC) {
                        ListIterator listIterator = ((aduv) list).listIterator(0);
                        while (listIterator.hasNext()) {
                            ((gsm) listIterator.next()).b(str3);
                        }
                    }
                    workDatabase.p(new Runnable() { // from class: gto
                        @Override // java.lang.Runnable
                        public final void run() {
                            gwh gwhVar = gwhVarF;
                            gwh gwhVar2 = gwhVarC2;
                            int i3 = gwhVar2.t;
                            WorkDatabase workDatabase2 = workDatabase;
                            gwi gwiVarD2 = workDatabase2.D();
                            gww gwwVarE = workDatabase2.E();
                            gwh gwhVarF2 = gwh.f(gwhVar, null, gwhVar2.d, null, null, gwhVar2.m, gwhVar2.o, gwhVar2.s, i3 + 1, gwhVar2.u, gwhVar2.v, 29613053);
                            if (gwhVar.v == 1) {
                                gwhVarF2.u = gwhVar.u;
                                gwhVarF2.v++;
                            }
                            boolean z4 = zC;
                            Set set = r13;
                            String str4 = str3;
                            gwiVarD2.w(gtl.c(gwhVarF2));
                            gwwVarE.b(str4);
                            gwwVarE.c(str4, set);
                            if (z4) {
                                return;
                            }
                            gwiVarD2.A(str4, -1L);
                            workDatabase2.C().a(str4);
                        }
                    });
                    if (!zC) {
                        gsp.a(gqcVar, workDatabase, list);
                    }
                }
                return adtr.a;
            default:
                Object objA = this.c.a();
                objA.getClass();
                ?? r3 = this.a;
                vei veiVarI = r3.i((vfc) objA);
                ((uul) this.b).e(r3.b(veiVarI));
                return veiVarI;
        }
    }

    public /* synthetic */ bmo(gtj gtjVar, String str, jwa jwaVar, int i) {
        this.$cid = i;
        this.a = gtjVar;
        this.c = str;
        this.b = jwaVar;
    }

    public /* synthetic */ bmo(Object obj, Object obj2, Object obj3, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
        this.c = obj3;
    }

    public /* synthetic */ bmo(Object obj, Object obj2, Object obj3, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public /* synthetic */ bmo(Object obj, Object obj2, Object obj3, int i, char[] cArr) {
        this.$cid = i;
        this.c = obj;
        this.a = obj2;
        this.b = obj3;
    }
}
