package defpackage;

import j$.util.Collection;
import j$.util.Optional;
import j$.util.function.Predicate$CC;
import java.util.concurrent.TimeUnit;
import java.util.function.Predicate;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class aahj {
    private static final zbb a = zbb.g("aahj");
    private final aahf b;

    public aahj(aahf aahfVar) {
        this.b = aahfVar;
    }

    public static abzo a(ito itoVar) {
        abzo abzoVar = new abzo(abzo.a);
        itoVar.gE().o(abzoVar.b);
        return abzoVar;
    }

    /* JADX WARN: Code duplicated, block: B:39:0x0204  */
    /* JADX WARN: Code duplicated, block: B:42:0x024c  */
    /* JADX WARN: Type inference failed for: r0v29, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v3, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v6, types: [isx, java.lang.Object] */
    public final aahb b(itt ittVar, aagg aaggVar, Optional optional, int i, Optional optional2) {
        itb itbVar;
        float fC;
        float fC2;
        Optional optionalFindFirst;
        aahd aahdVar;
        aafv aafvVar = aaggVar.a;
        Optional optionalB = aaggVar.b();
        Optional optionalD = aafvVar.d();
        if (optionalB.isEmpty() || optionalD.isEmpty()) {
            ((zaz) ((zaz) a.c().g((char) 1, TimeUnit.SECONDS)).O((char) 8301)).s("First capture pose is not tracking, returning empty direction guidance.");
            return aahb.a().a();
        }
        itq itqVarF = ittVar.f();
        itb itbVarGF = itqVarF.gF();
        itb itbVar2 = itb.a;
        if (itbVarGF != itbVar2) {
            ((zaz) ((zaz) a.c().g((char) 1, TimeUnit.SECONDS)).O((char) 8302)).s("Camera is not tracking, returning empty direction guidance.");
            return aahb.a().a();
        }
        Optional optionalEmpty = (true == optional2.isPresent() && optional2.get() == aaha.a) ? Optional.empty() : optional2;
        if (true == optionalEmpty.isPresent()) {
            optionalEmpty.get();
            optionalEmpty = Optional.ofNullable(Float.valueOf(1.5f));
        }
        final float fFloatValue = ((Float) optionalEmpty.orElse(Float.valueOf(1.0f))).floatValue();
        aahe aaheVar = i == 6 ? new aahe(0.15d, 0.15d, 3.0d) : new aahe(0.3d, 0.3d, 10.0d);
        ?? r0 = optionalB.get();
        aahf aahfVar = this.b;
        aago aagoVar = (aago) optional.orElse(null);
        isx isxVarP = itqVarF.p();
        abzr abzrVarG = abzr.g(aakh.g(isxVarP), aakh.g(r0));
        yux yuxVar = new yux(4);
        yuxVar.f(aaha.h, Float.valueOf(abzr.a(aakh.h(r0.m()), aakh.h(isxVarP.m())) > 0.0f ? 2.0f : 0.0f));
        yuxVar.f(aaha.b, Float.valueOf(aahfVar.a(abzrVarG, r0.k(), 0.3d, true)));
        yuxVar.f(aaha.c, Float.valueOf(aahfVar.a(abzrVarG, r0.k(), 0.3d, false)));
        aaha aahaVar = aaha.d;
        float[] fArrM = r0.m();
        double d = aaheVar.d;
        yuxVar.f(aahaVar, Float.valueOf(aahfVar.a(abzrVarG, fArrM, d, true)));
        yuxVar.f(aaha.e, Float.valueOf(aahfVar.a(abzrVarG, r0.m(), d, false)));
        aaha aahaVar2 = aaha.g;
        float[] fArrL = r0.l();
        double d2 = aaheVar.c;
        yuxVar.f(aahaVar2, Float.valueOf(aahfVar.a(abzrVarG, fArrL, d2, true)));
        yuxVar.f(aaha.f, Float.valueOf(aahfVar.a(abzrVarG, r0.l(), d2, false)));
        aaha aahaVar3 = aaha.i;
        double dAbs = Math.abs(aakh.f(itqVarF.p().i()).a().a - aakh.f(r0.i()).a().a);
        double d3 = aaheVar.e;
        float fAY = zek.aY(aahf.b(Math.exp((((double) aahfVar.b) * (d3 - dAbs)) / d3)), 0.0f, 2.0f);
        if (aagoVar != null) {
            itbVar = itbVar2;
            if (aagoVar.c.gF() == itbVar) {
                fC = aahfVar.c(aagoVar.a(), itqVarF, 0.6d);
            }
            yuxVar.f(aahaVar3, Float.valueOf(Math.min(fAY, fC)));
            aaha aahaVar4 = aaha.j;
            if (aagoVar == null && aagoVar.c.gF() == itbVar) {
                fC2 = aahfVar.c(aagoVar.a(), itqVarF, 0.25d);
            } else {
                fC2 = 2.0f;
            }
            yuxVar.f(aahaVar4, Float.valueOf(fC2));
            final yvb yvbVarE = yuxVar.e(true);
            float fFloatValue2 = ((Float) Collection.EL.stream(yvbVarE.values()).min(new wbq(5)).orElseThrow()).floatValue();
            optionalFindFirst = Collection.EL.stream(aahf.a).filter(new Predicate() { // from class: aahc
                public final /* synthetic */ Predicate and(Predicate predicate) {
                    return Predicate$CC.$default$and(this, predicate);
                }

                @Override // java.util.function.Predicate
                /* JADX INFO: renamed from: negate */
                public final /* synthetic */ Predicate mo56negate() {
                    return Predicate$CC.$default$negate(this);
                }

                public final /* synthetic */ Predicate or(Predicate predicate) {
                    return Predicate$CC.$default$or(this, predicate);
                }

                @Override // java.util.function.Predicate
                public final boolean test(Object obj) {
                    yuu yuuVar = aahf.a;
                    Float f = (Float) yvbVarE.get((aaha) obj);
                    f.getClass();
                    return f.floatValue() < fFloatValue;
                }
            }).findFirst();
            aahdVar = new aahd(fFloatValue2);
            if (true == optionalFindFirst.isPresent()) {
                Object obj = optionalFindFirst.get();
                float f = aahdVar.a;
                aagz aagzVarA = aahb.a();
                aagzVarA.b((aaha) obj);
                aagzVarA.c(f);
                optionalFindFirst = Optional.ofNullable(aagzVarA);
            }
            aagz aagzVarA2 = aahb.a();
            aagzVarA2.b(aaha.a);
            aagzVarA2.c(fFloatValue2);
            return ((aagz) optionalFindFirst.orElse(aagzVarA2)).a();
        }
        itbVar = itbVar2;
        fC = 2.0f;
        yuxVar.f(aahaVar3, Float.valueOf(Math.min(fAY, fC)));
        aaha aahaVar5 = aaha.j;
        if (aagoVar == null) {
            fC2 = 2.0f;
        } else {
            fC2 = 2.0f;
        }
        yuxVar.f(aahaVar5, Float.valueOf(fC2));
        final yvb yvbVarE2 = yuxVar.e(true);
        float fFloatValue3 = ((Float) Collection.EL.stream(yvbVarE2.values()).min(new wbq(5)).orElseThrow()).floatValue();
        optionalFindFirst = Collection.EL.stream(aahf.a).filter(new Predicate() { // from class: aahc
            public final /* synthetic */ Predicate and(Predicate predicate) {
                return Predicate$CC.$default$and(this, predicate);
            }

            @Override // java.util.function.Predicate
            /* JADX INFO: renamed from: negate */
            public final /* synthetic */ Predicate mo56negate() {
                return Predicate$CC.$default$negate(this);
            }

            public final /* synthetic */ Predicate or(Predicate predicate) {
                return Predicate$CC.$default$or(this, predicate);
            }

            @Override // java.util.function.Predicate
            public final boolean test(Object obj2) {
                yuu yuuVar = aahf.a;
                Float f2 = (Float) yvbVarE2.get((aaha) obj2);
                f2.getClass();
                return f2.floatValue() < fFloatValue;
            }
        }).findFirst();
        aahdVar = new aahd(fFloatValue3);
        if (true == optionalFindFirst.isPresent()) {
            Object obj2 = optionalFindFirst.get();
            float f2 = aahdVar.a;
            aagz aagzVarA3 = aahb.a();
            aagzVarA3.b((aaha) obj2);
            aagzVarA3.c(f2);
            optionalFindFirst = Optional.ofNullable(aagzVarA3);
        }
        aagz aagzVarA4 = aahb.a();
        aagzVarA4.b(aaha.a);
        aagzVarA4.c(fFloatValue3);
        return ((aagz) optionalFindFirst.orElse(aagzVarA4)).a();
    }
}
