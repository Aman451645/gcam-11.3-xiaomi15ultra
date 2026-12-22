package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ajm extends aju {
    /* JADX WARN: Type inference failed for: r2v2, types: [ago, java.lang.Object] */
    @Override // defpackage.aju
    public final ccv a(aib aibVar, int i, bza bzaVar, int i2) {
        Object objE;
        float fFloatValue;
        float fFloatValue2;
        bzaVar.v(2006928772);
        ajt ajtVar = new ajt(this, i);
        int i3 = (i2 & 14) | ((i2 << 3) & 896);
        int i4 = (i3 & 14) | ((i3 << 3) & 7168);
        int i5 = i4 & 14;
        int i6 = i5 ^ 6;
        vz vzVar = aii.a;
        if (aibVar.w()) {
            bzaVar.v(1666827533);
            ((caa) bzaVar).W(false);
            objE = aibVar.e();
        } else {
            bzaVar.v(1666573488);
            boolean z = (i6 > 4 && bzaVar.C(aibVar)) || (i4 & 6) == 4;
            caa caaVar = (caa) bzaVar;
            objE = caaVar.R();
            if (z || objE == byz.a) {
                cis cisVar = (cis) cja.i.i();
                adxj adxjVarI = cisVar != null ? cisVar.i() : null;
                cis cisVarI = cdh.i(cisVar);
                try {
                    Object objE2 = aibVar.e();
                    cdh.j(cisVar, cisVarI, adxjVarI);
                    caaVar.ab(objE2);
                    objE = objE2;
                } catch (Throwable th) {
                    cdh.j(cisVar, cisVarI, adxjVarI);
                    throw th;
                }
            }
            caaVar.W(false);
        }
        boolean zBooleanValue = ((Boolean) objE).booleanValue();
        bzaVar.v(-1743438372);
        List list = this.a;
        if (zBooleanValue) {
            wo woVar = ((ake) aarh.aM(list)).e;
            woVar.getClass();
            fFloatValue = ((Number) ((ajn) aarh.aM(((ajz) woVar).b)).b).floatValue();
        } else {
            wo woVar2 = ((ake) aarh.aI(list)).e;
            woVar2.getClass();
            fFloatValue = ((Number) ((ajn) aarh.aI(((ajz) woVar2).b)).b).floatValue();
        }
        caa caaVar2 = (caa) bzaVar;
        caaVar2.W(false);
        Float fValueOf = Float.valueOf(fFloatValue);
        boolean z2 = (i6 > 4 && bzaVar.C(aibVar)) || (i4 & 6) == 4;
        Object objR = caaVar2.R();
        if (z2 || objR == byz.a) {
            mh mhVar = new mh(aibVar, 19, null);
            vhi vhiVar = ccs.a;
            objR = new bzq(mhVar, null);
            caaVar2.ab(objR);
        }
        boolean zBooleanValue2 = ((Boolean) ((ccv) objR).a()).booleanValue();
        bzaVar.v(-1743438372);
        List list2 = this.a;
        if (zBooleanValue2) {
            wo woVar3 = ((ake) aarh.aM(list2)).e;
            woVar3.getClass();
            fFloatValue2 = ((Number) ((ajn) aarh.aM(((ajz) woVar3).b)).b).floatValue();
        } else {
            wo woVar4 = ((ake) aarh.aI(list2)).e;
            woVar4.getClass();
            fFloatValue2 = ((Number) ((ajn) aarh.aI(((ajz) woVar4).b)).b).floatValue();
        }
        caaVar2.W(false);
        Float fValueOf2 = Float.valueOf(fFloatValue2);
        boolean z3 = (i6 > 4 && bzaVar.C(aibVar)) || (i4 & 6) == 4;
        Object objR2 = caaVar2.R();
        if (z3 || objR2 == byz.a) {
            ajr ajrVar = new ajr(aibVar, 1);
            vhi vhiVar2 = ccs.a;
            objR2 = new bzq(ajrVar, null);
            caaVar2.ab(objR2);
        }
        ccv ccvVarAQ = wo.aQ(aibVar, fValueOf, fValueOf2, ajtVar.a(((ccv) objR2).a(), bzaVar, 0), vzVar, bzaVar, ((i4 << 6) & ImageMetadata.JPEG_GPS_COORDINATES) | i5);
        caaVar2.W(false);
        return ccvVarAQ;
    }
}
