package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ajk extends aju {
    /* JADX WARN: Type inference failed for: r2v2, types: [ago, java.lang.Object] */
    @Override // defpackage.aju
    public final ccv a(aib aibVar, int i, bza bzaVar, int i2) {
        long j;
        Object objE;
        long j2;
        long j3;
        bzaVar.v(-2133734837);
        ajt ajtVar = new ajt(this, i);
        boolean zBooleanValue = ((Boolean) aibVar.g()).booleanValue();
        bzaVar.v(1880460593);
        List list = this.a;
        if (zBooleanValue) {
            wo woVar = ((ake) aarh.aM(list)).e;
            woVar.getClass();
            j = ((con) ((ajn) aarh.aM(((ajx) woVar).b)).b).a;
        } else {
            wo woVar2 = ((ake) aarh.aI(list)).e;
            woVar2.getClass();
            j = ((con) ((ajn) aarh.aI(((ajx) woVar2).b)).b).a;
        }
        caa caaVar = (caa) bzaVar;
        caaVar.W(false);
        cqb cqbVarF = con.f(j);
        boolean zC = bzaVar.C(cqbVarF);
        Object objR = caaVar.R();
        if (zC || objR == byz.a) {
            objR = adv.a.a(cqbVarF);
            caaVar.ab(objR);
        }
        vz vzVar = (vz) objR;
        int i3 = (i2 & 14) | ((i2 << 3) & 896);
        int i4 = (i3 & 14) | ((i3 << 3) & 7168);
        int i5 = i4 & 14;
        int i6 = i5 ^ 6;
        if (aibVar.w()) {
            bzaVar.v(1666827533);
            caaVar.W(false);
            objE = aibVar.e();
        } else {
            bzaVar.v(1666573488);
            boolean z = (i6 > 4 && bzaVar.C(aibVar)) || (i4 & 6) == 4;
            objE = caaVar.R();
            if (z || objE == byz.a) {
                cis cisVarH = cdh.h();
                adxj adxjVarI = cisVarH != null ? cisVarH.i() : null;
                cis cisVarI = cdh.i(cisVarH);
                try {
                    Object objE2 = aibVar.e();
                    cdh.j(cisVarH, cisVarI, adxjVarI);
                    caaVar.ab(objE2);
                    objE = objE2;
                } catch (Throwable th) {
                    cdh.j(cisVarH, cisVarI, adxjVarI);
                    throw th;
                }
            }
            caaVar.W(false);
        }
        boolean zBooleanValue2 = ((Boolean) objE).booleanValue();
        bzaVar.v(1880460593);
        List list2 = this.a;
        if (zBooleanValue2) {
            wo woVar3 = ((ake) aarh.aM(list2)).e;
            woVar3.getClass();
            j2 = ((con) ((ajn) aarh.aM(((ajx) woVar3).b)).b).a;
        } else {
            wo woVar4 = ((ake) aarh.aI(list2)).e;
            woVar4.getClass();
            j2 = ((con) ((ajn) aarh.aI(((ajx) woVar4).b)).b).a;
        }
        caaVar.W(false);
        con conVar = new con(j2);
        boolean z2 = (i6 > 4 && bzaVar.C(aibVar)) || (i4 & 6) == 4;
        Object objR2 = caaVar.R();
        if (z2 || objR2 == byz.a) {
            mm mmVar = new mm(aibVar, 8);
            vhi vhiVar = ccs.a;
            objR2 = new bzq(mmVar, null);
            caaVar.ab(objR2);
        }
        boolean zBooleanValue3 = ((Boolean) ((ccv) objR2).a()).booleanValue();
        bzaVar.v(1880460593);
        List list3 = this.a;
        if (zBooleanValue3) {
            wo woVar5 = ((ake) aarh.aM(list3)).e;
            woVar5.getClass();
            j3 = ((con) ((ajn) aarh.aM(((ajx) woVar5).b)).b).a;
        } else {
            wo woVar6 = ((ake) aarh.aI(list3)).e;
            woVar6.getClass();
            j3 = ((con) ((ajn) aarh.aI(((ajx) woVar6).b)).b).a;
        }
        caaVar.W(false);
        con conVar2 = new con(j3);
        boolean z3 = (i6 > 4 && bzaVar.C(aibVar)) || (i4 & 6) == 4;
        Object objR3 = caaVar.R();
        if (z3 || objR3 == byz.a) {
            boe boeVar = new boe(aibVar, 1);
            vhi vhiVar2 = ccs.a;
            objR3 = new bzq(boeVar, null);
            caaVar.ab(objR3);
        }
        ccv ccvVarAQ = wo.aQ(aibVar, conVar, conVar2, ajtVar.a(((ccv) objR3).a(), bzaVar, 0), vzVar, bzaVar, ((i4 << 6) & ImageMetadata.JPEG_GPS_COORDINATES) | i5);
        caaVar.W(false);
        return ccvVarAQ;
    }
}
