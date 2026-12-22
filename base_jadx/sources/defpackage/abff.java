package defpackage;

import android.util.Size;
import com.google.googlex.gcam.ShotCallbacks;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.hdrplus.MergedChromaDenoisedCallback;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusInterface;
import j$.util.Comparator$CC;
import j$.util.DesugarCollections;
import j$.util.concurrent.ConcurrentHashMap;
import j$.util.concurrent.ConcurrentMap;
import j$.util.function.BiFunction$CC;
import java.lang.ref.SoftReference;
import java.math.BigDecimal;
import java.math.MathContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.StringTokenizer;
import java.util.function.BiFunction;
import java.util.function.Function;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abff {
    public final Object a;

    public abff(zyc zycVar) {
        long size;
        if (zycVar.b() <= 0) {
            throw new IllegalArgumentException("Empty compactorStack (numStoredItems() < 1). Cannot compute quantiles on zero items.");
        }
        ArrayList arrayList = new ArrayList(zycVar.b());
        long j = 0;
        if (zycVar.d().isPresent()) {
            arrayList.add(zycVar.d().get());
            size = ((zyd) zycVar.d().get()).b;
        } else {
            size = 0;
        }
        ArrayList<Collection> arrayList2 = new ArrayList(zycVar.b.size());
        for (List list : zycVar.b) {
            arrayList2.add(list != null ? DesugarCollections.unmodifiableList(list) : Collections.EMPTY_LIST);
        }
        long j2 = 1;
        for (Collection collection : arrayList2) {
            Iterator it = collection.iterator();
            while (it.hasNext()) {
                arrayList.add(new zyd(it.next(), j2));
            }
            size += ((long) collection.size()) * j2;
            j2 <<= 1;
        }
        Collections.sort(arrayList, Comparator$CC.comparing(new wyo(13), zycVar.a));
        int i = ywc.d;
        yvy yvyVar = new yvy(yyj.a);
        int size2 = arrayList.size();
        for (int i2 = 0; i2 < size2; i2++) {
            zyd zydVar = (zyd) arrayList.get(i2);
            j += zydVar.b;
            yvyVar.f(Double.valueOf(j / size), zydVar.a);
        }
        this.a = yvyVar.b();
    }

    public static int[] A(String str) {
        try {
            if (str.isEmpty()) {
                throw new IllegalArgumentException("Version string is empty");
            }
            StringTokenizer stringTokenizer = new StringTokenizer(str, ".");
            int iCountTokens = stringTokenizer.countTokens();
            int[] iArr = new int[iCountTokens];
            for (int i = 0; i < iCountTokens; i++) {
                iArr[i] = Integer.parseInt(stringTokenizer.nextToken());
            }
            return iArr;
        } catch (RuntimeException e) {
            throw new IllegalArgumentException(a.bW((byte) 96, str, "Unable to parse HTTP flags version string: `"), e);
        }
    }

    public static final boolean d(aclv aclvVar) {
        if (aclvVar.d != 1) {
            return false;
        }
        aclw aclwVar = (aclw) aclvVar.c.get(0);
        return aclwVar.d == acqy.ONE && aclwVar.c == 1;
    }

    public static int g(afbz afbzVar, Object obj, Object obj2) {
        return afbg.a((afdc) afbzVar.c, 1, obj) + afbg.a((afdc) afbzVar.d, 2, obj2);
    }

    public static void h(afap afapVar, afbz afbzVar, Object obj, Object obj2) throws afba {
        afbg.e(afapVar, (afdc) afbzVar.c, 1, obj);
        afbg.e(afapVar, (afdc) afbzVar.d, 2, obj2);
    }

    public final void B(ShotCallbacks shotCallbacks, final aajg aajgVar) {
        ((NativeHdrPlusInterface) this.a).nativeSetMergedChromaDenoisedCallback(shotCallbacks.a, new MergedChromaDenoisedCallback() { // from class: aaiz
            @Override // com.google.googlex.gcam.hdrplus.MergedChromaDenoisedCallback
            public final int accept(int i, long j, long j2) {
                return aajgVar.a(i, j, new ShotMetadata(j2));
            }
        });
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [adsx, java.lang.Object] */
    public final aags C(Size size, isx isxVar, abzo abzoVar) {
        ((fvt) this.a.a()).getClass();
        return new aags(size, isxVar, abzoVar);
    }

    public final aagg D(aafv aafvVar, aaeb aaebVar) {
        aaebVar.getClass();
        ((aaia) this.a).a();
        return new aagg(aafvVar, aaebVar);
    }

    public final /* synthetic */ void E(Iterable iterable) {
        abok abokVar = (abok) this.a;
        abokVar.n();
        zky zkyVar = (zky) abokVar.b;
        abow abowVar = zky.a;
        abov abovVar = zkyVar.e;
        if (!abovVar.c()) {
            zkyVar.e = abop.E(abovVar);
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            zkyVar.e.g(((zkm) it.next()).E);
        }
    }

    public final void F(int i) {
        abok abokVar = (abok) this.a;
        abokVar.n();
        zky zkyVar = (zky) abokVar.b;
        abow abowVar = zky.a;
        zkyVar.c = i - 1;
        zkyVar.b |= 1;
    }

    public final /* synthetic */ void G() {
        new abre(new abox(((zky) ((abok) this.a).b).e, zky.a));
    }

    public final void H(int i) {
        abok abokVar = (abok) this.a;
        abokVar.n();
        zkd zkdVar = (zkd) abokVar.b;
        zkd zkdVar2 = zkd.DEFAULT_INSTANCE;
        zkdVar.f = i - 1;
        zkdVar.a |= 16;
    }

    public final acly a(aclv aclvVar) {
        acly aclyVar = new acly();
        ArrayList arrayList = aclvVar.c;
        int size = arrayList.size();
        for (int i = 0; i < size; i++) {
            aclw aclwVar = (aclw) arrayList.get(i);
            int i2 = aclwVar.c;
            acqy acqyVar = aclwVar.d;
            Object obj = ((afbz) ((HashMap) this.a).get(aclwVar.b)).c;
            if (obj == null) {
                throw new acee("trying to use a null conversion rate (for special?)");
            }
            String[] strArrSplit = ((String) obj).replaceAll("\\s+", "").split("/");
            acly aclyVarD = strArrSplit.length == 1 ? acly.d(strArrSplit[0]) : acly.d(strArrSplit[0]).b(acly.d(strArrSplit[1]));
            acly aclyVarA = aclyVarD.a();
            if (acqyVar != acqy.ONE) {
                int i3 = acqyVar.H;
                int i4 = acqyVar.I;
                BigDecimal bigDecimalPow = BigDecimal.valueOf(i3).pow(Math.abs(i4), MathContext.DECIMAL128);
                if (i4 < 0) {
                    aclyVarA.b = aclyVarD.b.multiply(bigDecimalPow);
                } else {
                    aclyVarA.a = aclyVarD.a.multiply(bigDecimalPow);
                }
            }
            acly aclyVar2 = new acly();
            if (i2 != 0) {
                if (i2 > 0) {
                    aclyVar2.a = aclyVarA.a.pow(i2);
                    aclyVar2.b = aclyVarA.b.pow(i2);
                } else {
                    int i5 = -i2;
                    aclyVar2.a = aclyVarA.b.pow(i5);
                    aclyVar2.b = aclyVarA.a.pow(i5);
                }
                aclyVar2.c = aclyVarA.c * i2;
                aclyVar2.d = aclyVarA.d * i2;
                aclyVar2.e = aclyVarA.e * i2;
                aclyVar2.f = aclyVarA.f * i2;
                aclyVar2.g = aclyVarA.g * i2;
                aclyVar2.h = aclyVarA.h * i2;
                aclyVar2.i = aclyVarA.i * i2;
                aclyVar2.j = aclyVarA.j * i2;
                aclyVar2.k = aclyVarA.k * i2;
                aclyVar2.l = aclyVarA.l * i2;
                aclyVar2.m = aclyVarA.m * i2;
                aclyVar2.n = aclyVarA.n * i2;
                aclyVar2.o = aclyVarA.o * i2;
                aclyVar2.p = aclyVarA.p * i2;
                aclyVar2.q = aclyVarA.q * i2;
            }
            aclyVar = aclyVar.c(aclyVar2);
        }
        long j = aclvVar.b;
        if (j == 0) {
            return aclyVar;
        }
        BigDecimal bigDecimalValueOf = BigDecimal.valueOf(j);
        acly aclyVarA2 = aclyVar.a();
        aclyVarA2.b = aclyVar.b.multiply(bigDecimalValueOf);
        return aclyVarA2;
    }

    public final String b(aclv aclvVar) {
        if (!d(aclvVar)) {
            return null;
        }
        return (String) ((afbz) ((HashMap) this.a).get(((aclw) aclvVar.c.get(0)).b)).d;
    }

    public final ArrayList c(aclv aclvVar) {
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = aclvVar.c;
        int size = arrayList2.size();
        for (int i = 0; i < size; i++) {
            aclw aclwVar = (aclw) arrayList2.get(i);
            aclv aclvVarA = aclu.a((String) ((afbz) ((HashMap) this.a).get(aclwVar.b)).b);
            int i2 = aclwVar.c;
            ArrayList arrayList3 = aclvVarA.c;
            int size2 = arrayList3.size();
            for (int i3 = 0; i3 < size2; i3++) {
                ((aclw) arrayList3.get(i3)).c *= i2;
            }
            arrayList.addAll(arrayList3);
        }
        return arrayList;
    }

    public final Object e(int i) {
        Object obj = this.a;
        Integer numValueOf = Integer.valueOf(i);
        ConcurrentHashMap concurrentHashMap = (ConcurrentHashMap) obj;
        Object obj2 = concurrentHashMap.get(numValueOf);
        if (obj2 == null) {
            return null;
        }
        if (!(obj2 instanceof SoftReference)) {
            return obj2;
        }
        Object obj3 = ((SoftReference) obj2).get();
        if (obj3 == null) {
            concurrentHashMap.remove(numValueOf, obj2);
        }
        return obj3;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.ConcurrentMap] */
    public final Object f(int i, final Object obj, final int i2) {
        final Object[] objArr = {obj};
        ConcurrentMap.EL.compute(this.a, Integer.valueOf(i), new BiFunction() { // from class: acdw
            public final /* synthetic */ BiFunction andThen(Function function) {
                return BiFunction$CC.$default$andThen(this, function);
            }

            @Override // java.util.function.BiFunction
            public final Object apply(Object obj2, Object obj3) {
                Object[] objArr2 = objArr;
                if (obj3 != null) {
                    Object obj4 = obj3 instanceof SoftReference ? ((SoftReference) obj3).get() : obj3;
                    if (obj4 != null) {
                        objArr2[0] = obj4;
                        return obj3;
                    }
                }
                int i3 = i2;
                Object obj5 = obj;
                objArr2[0] = obj5;
                return (i3 < 24 || accb.d()) ? obj5 : new SoftReference(obj5);
            }
        });
        return objArr[0];
    }

    public final void i(int i, boolean z) throws afba {
        ((afap) this.a).p(i, z);
    }

    public final void j(int i, afau afauVar) throws afba {
        ((afap) this.a).q(i, afauVar);
    }

    public final void k(int i, double d) throws afba {
        ((afap) this.a).i(i, d);
    }

    public final void l(int i, int i2) throws afba {
        ((afap) this.a).w(i, i2);
    }

    public final void m(int i, int i2) throws afba {
        ((afap) this.a).s(i, i2);
    }

    public final void n(int i, long j) throws afba {
        ((afap) this.a).u(i, j);
    }

    public final void o(int i, float f) throws afba {
        ((afap) this.a).k(i, f);
    }

    public final void p(int i, Object obj, afcm afcmVar) throws afba {
        int i2 = i << 3;
        afap afapVar = (afap) this.a;
        afapVar.C(i2 | 3);
        afcmVar.i((afal) obj, this);
        afapVar.C(i2 | 4);
    }

    public final void q(int i, int i2) throws afba {
        ((afap) this.a).w(i, i2);
    }

    public final void r(int i, long j) throws afba {
        ((afap) this.a).D(i, j);
    }

    public final void s(int i, Object obj, afcm afcmVar) throws afba {
        afal afalVar = (afal) obj;
        afap afapVar = (afap) this.a;
        afapVar.C((i << 3) | 2);
        afapVar.C(afalVar.b(afcmVar));
        afcmVar.i(afalVar, this);
    }

    public final void t(int i, int i2) throws afba {
        ((afap) this.a).s(i, i2);
    }

    public final void u(int i, long j) throws afba {
        ((afap) this.a).u(i, j);
    }

    public final void v(int i, int i2) throws afba {
        ((afap) this.a).B(i, (i2 << 1) ^ (i2 >> 31));
    }

    public final void w(int i, long j) throws afba {
        ((afap) this.a).D(i, (j << 1) ^ (j >> 63));
    }

    public final void x(int i, int i2) throws afba {
        ((afap) this.a).B(i, i2);
    }

    public final void y(int i, long j) throws afba {
        ((afap) this.a).D(i, j);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.Map] */
    public final Map z() {
        return DesugarCollections.unmodifiableMap(this.a);
    }

    public abff(afdc afdcVar, afdc afdcVar2, Object obj) {
        this.a = new afbz(afdcVar, afdcVar2, obj);
    }

    public abff(Object obj) {
        this.a = obj;
    }

    public abff() {
        this.a = new HashMap();
    }

    public abff(acpy acpyVar) {
        this.a = acpyVar.a;
    }

    public abff(byte[] bArr, byte[] bArr2) {
        this.a = new ConcurrentHashMap();
    }

    public abff(byte[] bArr) {
        acdj acdjVar = (acdj) acsa.M("com/ibm/icu/impl/data/icudata", "units");
        aclp aclpVar = new aclp();
        acdjVar.q("convertUnits", aclpVar);
        this.a = aclpVar.a;
    }

    public abff(afap afapVar) {
        byte[] bArr = afbr.a;
        this.a = afapVar;
        afapVar.a = this;
    }

    public abff(adsx adsxVar, byte[] bArr) {
        adsxVar.getClass();
        this.a = adsxVar;
    }

    public abff(adsx adsxVar) {
        adsxVar.getClass();
        this.a = adsxVar;
    }
}
