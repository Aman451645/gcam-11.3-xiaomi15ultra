package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.NoSuchElementException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kmt implements aehc {
    final /* synthetic */ knd a;

    public kmt(knd kndVar) {
        this.a = kndVar;
    }

    /* JADX WARN: Type inference failed for: r10v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v21, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v22, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v23, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v37, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r1v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v7, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r8v3, types: [java.lang.Object, uvs] */
    @Override // defpackage.aehc
    public final /* synthetic */ Object a(Object obj, advm advmVar) {
        kmx kmxVar = (kmx) obj;
        kou kouVar = kmxVar.a;
        if (kouVar != null) {
            knd kndVar = this.a;
            Float f = kmxVar.b;
            Float f2 = kmxVar.c;
            kou kouVar2 = kmxVar.d;
            if (kouVar2 != null) {
                kouVar = kouVar2;
            }
            boolean z = kndVar.R;
            boolean zIsEmpty = kouVar.d.isEmpty();
            ue ueVar = kndVar.al;
            if (zIsEmpty && kouVar.h.isEmpty() && kouVar.e.isEmpty()) {
                ueVar.c.a(Boolean.FALSE);
                ((aejh) ueVar.d).e(null);
            } else {
                ?? r1 = ueVar.b;
                jvp jvpVar = (jvp) r1.d();
                phq phqVar = jvpVar.a;
                phqVar.getClass();
                ?? r10 = ueVar.g;
                Object objD = r10.d();
                objD.getClass();
                float fC = hml.C(kouVar, phqVar, (tfc) objD, f);
                jvpVar.getClass();
                abou abouVar = kouVar.d;
                abouVar.getClass();
                Float f3 = (Float) aarh.aN(abouVar);
                abpe abpeVar = kouVar.h;
                abpeVar.getClass();
                ArrayList arrayList = new ArrayList(aarh.az(abpeVar, 10));
                Iterator<E> it = abpeVar.iterator();
                while (it.hasNext()) {
                    arrayList.add(Float.valueOf(((kot) it.next()).b));
                }
                Float f4 = (Float) aarh.aN(arrayList);
                abou abouVar2 = kouVar.e;
                abouVar2.getClass();
                Iterator it2 = aarh.bL(new Float[]{f3, f4, (Float) aarh.aN(abouVar2)}).iterator();
                if (!it2.hasNext()) {
                    throw new NoSuchElementException();
                }
                float fFloatValue = ((Number) it2.next()).floatValue();
                while (it2.hasNext()) {
                    fFloatValue = Math.max(fFloatValue, ((Number) it2.next()).floatValue());
                }
                Object objD2 = ueVar.i.d();
                objD2.getClass();
                boolean zBooleanValue = ((Boolean) objD2).booleanValue();
                Object objD3 = r10.d();
                objD3.getClass();
                float fMax = hml.F(zBooleanValue, (tfc) objD3, ((jvp) r1.d()).b()) ? Math.max(((tps) ueVar.e).a(), phqVar.c()) : phqVar.c();
                boolean zB = jvpVar.b();
                Object objD4 = ueVar.h.d();
                objD4.getClass();
                Object objD5 = r10.d();
                objD5.getClass();
                Float fAG = aarh.aG(aarh.bL(new Float[]{f2, hml.N((jpd) objD4, zB, (tfc) objD5) ? Float.valueOf(fC + fC) : null}));
                if (fAG != null) {
                    fFloatValue = adyd.e(fAG.floatValue(), fFloatValue);
                }
                float fE = adyd.e(fFloatValue, fMax);
                abok abokVarI = kouVar.I();
                abokVarI.getClass();
                abokVarI.n();
                kou kouVar3 = (kou) abokVarI.b;
                aboi aboiVar = aboi.a;
                kouVar3.d = aboiVar;
                List arrayList2 = kouVar.d;
                arrayList2.getClass();
                if (!arrayList2.isEmpty()) {
                    Float f5 = (Float) aarh.aI(arrayList2);
                    f5.getClass();
                    int iCompare = Float.compare(f5.floatValue(), fC);
                    Float f6 = (Float) aarh.aM(arrayList2);
                    f6.getClass();
                    int iCompare2 = Float.compare(f6.floatValue(), fE);
                    Object objAI = aarh.aI(arrayList2);
                    Object objAM = aarh.aM(arrayList2);
                    ArrayList arrayList3 = new ArrayList();
                    for (Object obj2 : arrayList2) {
                        Float f7 = (Float) obj2;
                        f7.getClass();
                        float fFloatValue2 = f7.floatValue();
                        if (Float.compare(fFloatValue2, fC) >= 0 && Float.compare(fFloatValue2, fE) <= 0) {
                            arrayList3.add(obj2);
                        }
                    }
                    arrayList2 = new ArrayList(arrayList3);
                    if (iCompare < 0 && !arrayList2.isEmpty()) {
                        Float f8 = (Float) aarh.aI(arrayList2);
                        f8.getClass();
                        if (Float.compare(f8.floatValue(), fC) > 0) {
                            arrayList2.add(0, Float.valueOf(fC));
                        }
                    }
                    if (iCompare2 > 0 && !arrayList2.isEmpty()) {
                        Float f9 = (Float) aarh.aM(arrayList2);
                        f9.getClass();
                        if (Float.compare(f9.floatValue(), fE) < 0) {
                            arrayList2.add(Float.valueOf(fE));
                        }
                    }
                }
                abokVarI.w(arrayList2);
                abokVarI.n();
                ((kou) abokVarI.b).h = abqb.a;
                List arrayList4 = kouVar.h;
                arrayList4.getClass();
                if (!arrayList4.isEmpty()) {
                    int iCompare3 = Float.compare(((kot) aarh.aI(arrayList4)).b, fC);
                    int iCompare4 = Float.compare(((kot) aarh.aM(arrayList4)).b, fE);
                    Object objAI2 = aarh.aI(arrayList4);
                    Object objAM2 = aarh.aM(arrayList4);
                    ArrayList arrayList5 = new ArrayList();
                    for (Object obj3 : arrayList4) {
                        float f10 = ((kot) obj3).b;
                        if (Float.compare(f10, fC) >= 0 && Float.compare(f10, fE) <= 0) {
                            arrayList5.add(obj3);
                        }
                    }
                    arrayList4 = new ArrayList(arrayList5);
                    if (iCompare3 < 0 && !arrayList4.isEmpty() && Float.compare(((kot) aarh.aI(arrayList4)).b, fC) > 0) {
                        kot kotVar = (kot) objAI2;
                        kotVar.getClass();
                        abok abokVarI2 = kotVar.I();
                        abokVarI2.getClass();
                        fvt.bI(fC, abokVarI2);
                        arrayList4.add(0, fvt.bH(abokVarI2));
                    }
                    if (iCompare4 > 0 && !arrayList4.isEmpty() && Float.compare(((kot) aarh.aM(arrayList4)).b, fE) < 0) {
                        kot kotVar2 = (kot) objAM2;
                        kotVar2.getClass();
                        abok abokVarI3 = kotVar2.I();
                        abokVarI3.getClass();
                        fvt.bI(fE, abokVarI3);
                        arrayList4.add(fvt.bH(abokVarI3));
                    }
                }
                abokVarI.u(arrayList4);
                abokVarI.n();
                ((kou) abokVarI.b).e = aboiVar;
                List arrayList6 = kouVar.e;
                arrayList6.getClass();
                if (!arrayList6.isEmpty()) {
                    Float f11 = (Float) aarh.aI(arrayList6);
                    f11.getClass();
                    int iCompare5 = Float.compare(f11.floatValue(), fC);
                    Float f12 = (Float) aarh.aM(arrayList6);
                    f12.getClass();
                    int iCompare6 = Float.compare(f12.floatValue(), fE);
                    Object objAI3 = aarh.aI(arrayList6);
                    Object objAM3 = aarh.aM(arrayList6);
                    ArrayList arrayList7 = new ArrayList();
                    for (Object obj4 : arrayList6) {
                        Float f13 = (Float) obj4;
                        f13.getClass();
                        float fFloatValue3 = f13.floatValue();
                        if (Float.compare(fFloatValue3, fC) >= 0 && Float.compare(fFloatValue3, fE) <= 0) {
                            arrayList7.add(obj4);
                        }
                    }
                    arrayList6 = new ArrayList(arrayList7);
                    if (iCompare5 < 0 && !arrayList6.isEmpty()) {
                        Float f14 = (Float) aarh.aI(arrayList6);
                        f14.getClass();
                        if (Float.compare(f14.floatValue(), fC) > 0) {
                            arrayList6.add(0, Float.valueOf(fC));
                        }
                    }
                    if (iCompare6 > 0 && !arrayList6.isEmpty()) {
                        Float f15 = (Float) aarh.aM(arrayList6);
                        f15.getClass();
                        if (Float.compare(f15.floatValue(), fE) < 0) {
                            arrayList6.add(Float.valueOf(fE));
                        }
                    }
                }
                abokVarI.v(arrayList6);
                abop abopVarK = abokVarI.k();
                abopVarK.getClass();
                kou kouVar4 = (kou) abopVarK;
                Float fValueOf = Float.valueOf(kouVar4.f);
                if (Float.compare(fValueOf.floatValue(), 0.0f) <= 0) {
                    fValueOf = null;
                }
                float fFloatValue4 = fValueOf != null ? fValueOf.floatValue() : 1.0f;
                Float fValueOf2 = Float.valueOf(kouVar4.g);
                Float f16 = fValueOf2.floatValue() <= 0.0f ? null : fValueOf2;
                float fFloatValue5 = f16 != null ? f16.floatValue() : Math.max(fC, 1.0f);
                ueVar.c.a(Boolean.TRUE);
                ueVar.a.a(Float.valueOf(fFloatValue5));
                ueVar.f.a(new kns(fC, fE, fFloatValue4));
                kli kliVar = new kli(kouVar4, fFloatValue5, fFloatValue4, fC, fE, z);
                fvt.bJ(kliVar);
                ((aejh) ueVar.d).e(kliVar);
            }
        }
        this.a.R = false;
        return adtr.a;
    }
}
