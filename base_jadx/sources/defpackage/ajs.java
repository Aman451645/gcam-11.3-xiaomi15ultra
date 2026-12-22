package defpackage;

import com.google.ar.core.ImageMetadata;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ajs extends aju {
    /* JADX WARN: Type inference failed for: r3v2, types: [ago, java.lang.Object] */
    @Override // defpackage.aju
    public final ccv a(aib aibVar, final int i, bza bzaVar, int i2) {
        Object objE;
        bzaVar.v(119461169);
        adxo adxoVar = new adxo() { // from class: ajp
            @Override // defpackage.adxo
            public final Object a(Object obj, Object obj2, Object obj3) {
                bza bzaVar2 = (bza) obj2;
                ((Integer) obj3).intValue();
                bzaVar2.v(2115989621);
                int i3 = i;
                ago agoVarAG = wo.aG(i3, 0, agn.d, 2);
                if (!((Boolean) ((ahv) obj).c()).booleanValue()) {
                    agoVarAG = new akc(agoVarAG, i3);
                }
                bzaVar2.o();
                return agoVarAG;
            }
        };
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
        bzaVar.v(-1210845840);
        float f = zBooleanValue ? i : 0.0f;
        caa caaVar2 = (caa) bzaVar;
        caaVar2.W(false);
        Float fValueOf = Float.valueOf(f);
        boolean z2 = (i6 > 4 && bzaVar.C(aibVar)) || (i4 & 6) == 4;
        Object objR = caaVar2.R();
        if (z2 || objR == byz.a) {
            mh mhVar = new mh(aibVar, 20, null);
            vhi vhiVar = ccs.a;
            bzq bzqVar = new bzq(mhVar, null);
            caaVar2.ab(bzqVar);
            objR = bzqVar;
        }
        boolean zBooleanValue2 = ((Boolean) ((ccv) objR).a()).booleanValue();
        bzaVar.v(-1210845840);
        float f2 = zBooleanValue2 ? i : 0.0f;
        caaVar2.W(false);
        Float fValueOf2 = Float.valueOf(f2);
        boolean z3 = (i6 > 4 && bzaVar.C(aibVar)) || (i4 & 6) == 4;
        Object objR2 = caaVar2.R();
        if (z3 || objR2 == byz.a) {
            ajr ajrVar = new ajr(aibVar, 0);
            vhi vhiVar2 = ccs.a;
            bzq bzqVar2 = new bzq(ajrVar, null);
            caaVar2.ab(bzqVar2);
            objR2 = bzqVar2;
        }
        final ccv ccvVarAQ = wo.aQ(aibVar, fValueOf, fValueOf2, adxoVar.a(((ccv) objR2).a(), bzaVar, 0), vzVar, bzaVar, ((i4 << 6) & ImageMetadata.JPEG_GPS_COORDINATES) | i5);
        boolean zE = bzaVar.E(this) | bzaVar.C(ccvVarAQ);
        Object objR3 = caaVar2.R();
        if (zE || objR3 == byz.a) {
            objR3 = new adwy() { // from class: ajq
                @Override // defpackage.adwy
                public final Object a() {
                    Object objPrevious;
                    List list;
                    float f3;
                    Object cscVar;
                    Object cruVar;
                    float fFloatValue = ((Number) ccvVarAQ.a()).floatValue();
                    List list2 = this.a.a;
                    ListIterator listIterator = list2.listIterator(list2.size());
                    do {
                        if (!listIterator.hasPrevious()) {
                            objPrevious = null;
                            break;
                        }
                        objPrevious = listIterator.previous();
                    } while (((ake) objPrevious).a > fFloatValue);
                    ake akeVar = (ake) objPrevious;
                    if (akeVar == null) {
                        akeVar = (ake) aarh.aI(list2);
                    }
                    float f4 = (fFloatValue - akeVar.a) / akeVar.b;
                    int i7 = 0;
                    float f5 = 1.0f;
                    if (akeVar.c != 0) {
                        int i8 = 0;
                        while (f4 > 1.0f) {
                            f4 -= 1.0f;
                            i8++;
                        }
                        if (akeVar.d == 2 && i8 % 2 != 0) {
                            f4 = 1.0f - f4;
                        }
                    }
                    wo woVar = akeVar.e;
                    woVar.getClass();
                    List list3 = ((akb) woVar).b;
                    Iterator it = list3.iterator();
                    int i9 = 0;
                    while (true) {
                        if (!it.hasNext()) {
                            i9 = -1;
                            break;
                        }
                        if (((ajn) it.next()).a >= f4) {
                            break;
                        }
                        i9++;
                    }
                    int i10 = i9 - 1;
                    if (i10 < 0) {
                        i10 = 0;
                    }
                    int i11 = i10 + 1;
                    agl aglVar = ((ajn) list3.get(i11)).c;
                    float f6 = (f4 - ((ajn) list3.get(i10)).a) / (((ajn) list3.get(i11)).a - ((ajn) list3.get(i10)).a);
                    if (f6 < 0.0f) {
                        f6 = 0.0f;
                    }
                    if (f6 > 1.0f) {
                        f6 = 1.0f;
                    }
                    float fA = aglVar.a(f6);
                    List list4 = (List) ((ajn) list3.get(i10)).b;
                    List list5 = (List) ((ajn) list3.get(i11)).b;
                    int iMin = Math.min(list4.size(), list5.size());
                    ArrayList arrayList = new ArrayList(iMin);
                    while (i7 < iMin) {
                        Object obj = list4.get(i7);
                        csn csnVar = (csn) list5.get(i7);
                        csn csnVar2 = (csn) obj;
                        if (csnVar2 instanceof csh) {
                            if (!(csnVar instanceof csh)) {
                                throw new IllegalArgumentException("start and stop path nodes have different types");
                            }
                            float f7 = f5 - fA;
                            csh cshVar = (csh) csnVar2;
                            csh cshVar2 = (csh) csnVar;
                            cscVar = new csh((cshVar.a * f7) + (cshVar2.a * fA), (f7 * cshVar.b) + (cshVar2.b * fA));
                        } else if (csnVar2 instanceof crz) {
                            if (!(csnVar instanceof crz)) {
                                throw new IllegalArgumentException("start and stop path nodes have different types");
                            }
                            float f8 = f5 - fA;
                            crz crzVar = (crz) csnVar2;
                            crz crzVar2 = (crz) csnVar;
                            cscVar = new crz((crzVar.a * f8) + (crzVar2.a * fA), (f8 * crzVar.b) + (crzVar2.b * fA));
                        } else if (csnVar2 instanceof csg) {
                            if (!(csnVar instanceof csg)) {
                                throw new IllegalArgumentException("start and stop path nodes have different types");
                            }
                            float f9 = f5 - fA;
                            csg csgVar = (csg) csnVar2;
                            csg csgVar2 = (csg) csnVar;
                            cscVar = new csg((csgVar.a * f9) + (csgVar2.a * fA), (f9 * csgVar.b) + (csgVar2.b * fA));
                        } else if (csnVar2 instanceof cry) {
                            if (!(csnVar instanceof cry)) {
                                throw new IllegalArgumentException("start and stop path nodes have different types");
                            }
                            float f10 = f5 - fA;
                            cry cryVar = (cry) csnVar2;
                            cry cryVar2 = (cry) csnVar;
                            cscVar = new cry((cryVar.a * f10) + (cryVar2.a * fA), (f10 * cryVar.b) + (cryVar2.b * fA));
                        } else if (csnVar2 instanceof csf) {
                            if (!(csnVar instanceof csf)) {
                                throw new IllegalArgumentException("start and stop path nodes have different types");
                            }
                            cscVar = new csf(((f5 - fA) * ((csf) csnVar2).a) + (((csf) csnVar).a * fA));
                        } else if (csnVar2 instanceof crx) {
                            if (!(csnVar instanceof crx)) {
                                throw new IllegalArgumentException("start and stop path nodes have different types");
                            }
                            cscVar = new crx(((f5 - fA) * ((crx) csnVar2).a) + (((crx) csnVar).a * fA));
                        } else if (!(csnVar2 instanceof csl)) {
                            if (csnVar2 instanceof csm) {
                                if (!(csnVar instanceof csm)) {
                                    throw new IllegalArgumentException("start and stop path nodes have different types");
                                }
                                cscVar = new csm(((f5 - fA) * ((csm) csnVar2).a) + (((csm) csnVar).a * fA));
                            } else if (!(csnVar2 instanceof cse)) {
                                list = list5;
                                f3 = f5;
                                if (csnVar2 instanceof crw) {
                                    if (!(csnVar instanceof crw)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f11 = f3 - fA;
                                    crw crwVar = (crw) csnVar2;
                                    crw crwVar2 = (crw) csnVar;
                                    cruVar = new crw((crwVar.a * f11) + (crwVar2.a * fA), (crwVar.b * f11) + (crwVar2.b * fA), (crwVar.c * f11) + (crwVar2.c * fA), (crwVar.d * f11) + (crwVar2.d * fA), (crwVar.e * f11) + (crwVar2.e * fA), (f11 * crwVar.f) + (crwVar2.f * fA));
                                } else if (csnVar2 instanceof csj) {
                                    if (!(csnVar instanceof csj)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f12 = f3 - fA;
                                    csj csjVar = (csj) csnVar2;
                                    csj csjVar2 = (csj) csnVar;
                                    cscVar = new csj((csjVar.a * f12) + (csjVar2.a * fA), (csjVar.b * f12) + (csjVar2.b * fA), (csjVar.c * f12) + (csjVar2.c * fA), (f12 * csjVar.d) + (csjVar2.d * fA));
                                } else if (csnVar2 instanceof csb) {
                                    if (!(csnVar instanceof csb)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f13 = f3 - fA;
                                    csb csbVar = (csb) csnVar2;
                                    csb csbVar2 = (csb) csnVar;
                                    cscVar = new csb((csbVar.a * f13) + (csbVar2.a * fA), (csbVar.b * f13) + (csbVar2.b * fA), (csbVar.c * f13) + (csbVar2.c * fA), (f13 * csbVar.d) + (csbVar2.d * fA));
                                } else if (csnVar2 instanceof csi) {
                                    if (!(csnVar instanceof csi)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f14 = f3 - fA;
                                    csi csiVar = (csi) csnVar2;
                                    csi csiVar2 = (csi) csnVar;
                                    cscVar = new csi((csiVar.a * f14) + (csiVar2.a * fA), (csiVar.b * f14) + (csiVar2.b * fA), (csiVar.c * f14) + (csiVar2.c * fA), (f14 * csiVar.d) + (csiVar2.d * fA));
                                } else if (csnVar2 instanceof csa) {
                                    if (!(csnVar instanceof csa)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f15 = f3 - fA;
                                    csa csaVar = (csa) csnVar2;
                                    csa csaVar2 = (csa) csnVar;
                                    cscVar = new csa((csaVar.a * f15) + (csaVar2.a * fA), (csaVar.b * f15) + (csaVar2.b * fA), (csaVar.c * f15) + (csaVar2.c * fA), (f15 * csaVar.d) + (csaVar2.d * fA));
                                } else if (csnVar2 instanceof csk) {
                                    if (!(csnVar instanceof csk)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f16 = f3 - fA;
                                    csk cskVar = (csk) csnVar2;
                                    csk cskVar2 = (csk) csnVar;
                                    cscVar = new csk((cskVar.a * f16) + (cskVar2.a * fA), (f16 * cskVar.b) + (cskVar2.b * fA));
                                } else if (csnVar2 instanceof csc) {
                                    if (!(csnVar instanceof csc)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f17 = f3 - fA;
                                    csc cscVar2 = (csc) csnVar2;
                                    csc cscVar3 = (csc) csnVar;
                                    cscVar = new csc((cscVar2.a * f17) + (cscVar3.a * fA), (f17 * cscVar2.b) + (cscVar3.b * fA));
                                } else if (csnVar2 instanceof csd) {
                                    if (!(csnVar instanceof csd)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f18 = f3 - fA;
                                    csd csdVar = (csd) csnVar2;
                                    csd csdVar2 = (csd) csnVar;
                                    float f19 = csdVar.a * f18;
                                    float f20 = csdVar2.a * fA;
                                    float f21 = csdVar.b * f18;
                                    float f22 = csdVar2.b * fA;
                                    cruVar = new csd(f19 + f20, f21 + f22, (csdVar.c * f18) + (csdVar2.c * fA), csdVar.d, csdVar.e, (csdVar.f * f18) + (csdVar2.f * fA), (f18 * csdVar.g) + (csdVar2.g * fA));
                                } else if (!(csnVar2 instanceof cru)) {
                                    cscVar = crv.a;
                                    if (!adyi.f(csnVar2, cscVar)) {
                                        throw new adtd();
                                    }
                                } else {
                                    if (!(csnVar instanceof cru)) {
                                        throw new IllegalArgumentException("start and stop path nodes have different types");
                                    }
                                    float f23 = f3 - fA;
                                    cru cruVar2 = (cru) csnVar2;
                                    cru cruVar3 = (cru) csnVar;
                                    float f24 = cruVar2.a * f23;
                                    float f25 = cruVar3.a * fA;
                                    float f26 = cruVar2.b * f23;
                                    float f27 = cruVar3.b * fA;
                                    cruVar = new cru(f24 + f25, f26 + f27, (cruVar2.c * f23) + (cruVar3.c * fA), cruVar2.d, cruVar2.e, (cruVar2.f * f23) + (cruVar3.f * fA), (f23 * cruVar2.g) + (cruVar3.g * fA));
                                }
                                cscVar = cruVar;
                            } else {
                                if (!(csnVar instanceof cse)) {
                                    throw new IllegalArgumentException("start and stop path nodes have different types");
                                }
                                float f28 = f5 - fA;
                                cse cseVar = (cse) csnVar2;
                                cse cseVar2 = (cse) csnVar;
                                f3 = f5;
                                list = list5;
                                cscVar = new cse((cseVar.a * f28) + (cseVar2.a * fA), (cseVar.b * f28) + (cseVar2.b * fA), (cseVar.c * f28) + (cseVar2.c * fA), (cseVar.d * f28) + (cseVar2.d * fA), (cseVar.e * f28) + (cseVar2.e * fA), (f28 * cseVar.f) + (cseVar2.f * fA));
                            }
                            arrayList.add(cscVar);
                            i7++;
                            f5 = f3;
                            list5 = list;
                        } else {
                            if (!(csnVar instanceof csl)) {
                                throw new IllegalArgumentException("start and stop path nodes have different types");
                            }
                            cscVar = new csl(((f5 - fA) * ((csl) csnVar2).a) + (((csl) csnVar).a * fA));
                        }
                        list = list5;
                        f3 = f5;
                        arrayList.add(cscVar);
                        i7++;
                        f5 = f3;
                        list5 = list;
                    }
                    return arrayList;
                }
            };
            caaVar2.ab(objR3);
        }
        vhi vhiVar3 = ccs.a;
        bzq bzqVar3 = new bzq((adwy) objR3, null);
        caaVar2.W(false);
        return bzqVar3;
    }
}
