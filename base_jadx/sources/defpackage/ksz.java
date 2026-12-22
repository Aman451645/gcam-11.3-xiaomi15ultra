package defpackage;

import android.app.Activity;
import android.content.ContentProvider;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.graphics.PathMeasure;
import android.location.Location;
import android.location.LocationManager;
import androidx.window.extensions.WindowExtensionsProvider;
import androidx.window.extensions.layout.WindowLayoutComponent;
import j$.util.Optional;
import java.io.File;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.ListIterator;
import java.util.Random;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ksz {
    public static ksz d;
    public final Object a;
    public final Object b;
    public final Object c;

    /* JADX WARN: Code duplicated, block: B:68:0x0247  */
    public ksz(ekh ekhVar, ekh ekhVar2) {
        float f;
        float f2;
        int i;
        List listBt;
        int i2;
        float fA;
        int i3;
        float f3;
        float fN;
        adtf adtfVarA;
        adtf adtfVarA2;
        float f4;
        float fT;
        this.b = ekhVar;
        this.c = ekhVar2;
        ekc ekcVarY = dqf.y(new dqf(), ekhVar);
        ekc ekcVarY2 = dqf.y(new dqf(), ekhVar2);
        List list = ekcVarY.b;
        List list2 = ekcVarY2.b;
        List list3 = eka.a;
        list.getClass();
        list2.getClass();
        aduv aduvVar = new aduv(10);
        int i4 = ((aduv) list).b;
        int i5 = 0;
        for (int i6 = 0; i6 < i4; i6++) {
            if (((eke) list.get(i6)).b instanceof ejx) {
                aduvVar.add(list.get(i6));
            }
        }
        List listF = aduvVar.f();
        aduv aduvVar2 = new aduv(10);
        int i7 = ((aduv) list2).b;
        for (int i8 = 0; i8 < i7; i8++) {
            if (((eke) list2.get(i8)).b instanceof ejx) {
                aduvVar2.add(list2.get(i8));
            }
        }
        List listF2 = aduvVar2.f();
        listF.getClass();
        listF2.getClass();
        aduv aduvVar3 = new aduv(10);
        ListIterator listIterator = ((aduv) listF).listIterator(0);
        while (listIterator.hasNext()) {
            eke ekeVar = (eke) listIterator.next();
            ListIterator listIterator2 = ((aduv) listF2).listIterator(0);
            while (listIterator2.hasNext()) {
                eke ekeVar2 = (eke) listIterator2.next();
                ejz ejzVar = ekeVar.b;
                ejz ejzVar2 = ekeVar2.b;
                if ((ejzVar instanceof ejx) && (ejzVar2 instanceof ejx) && ((ejx) ejzVar).a != ((ejx) ejzVar2).a) {
                    f4 = Float.MAX_VALUE;
                    fT = Float.MAX_VALUE;
                } else {
                    f4 = Float.MAX_VALUE;
                    long jX = dqr.x(eka.a(ejzVar), eka.a(ejzVar2));
                    fT = (dqr.t(jX) * dqr.t(jX)) + (dqr.u(jX) * dqr.u(jX));
                }
                if (fT != f4) {
                    aduvVar3.add(new ejv(fT, ekeVar, ekeVar2));
                }
            }
        }
        List<ejv> listAW = aarh.aW(aduvVar3.f(), new djp(5));
        char c = 2;
        float f5 = 1.0f;
        int i9 = 1;
        if (!listAW.isEmpty()) {
            if (listAW.size() == 1) {
                ejv ejvVar = (ejv) aarh.aI(listAW);
                float f6 = ejvVar.b.a;
                float f7 = ejvVar.c.a;
                listBt = aarh.bt(new adtf[]{new adtf(Float.valueOf(f6), Float.valueOf(f7)), new adtf(Float.valueOf((f6 + 0.5f) % 1.0f), Float.valueOf((f7 + 0.5f) % 1.0f))});
            } else {
                ArrayList arrayList = new ArrayList();
                LinkedHashSet linkedHashSet = new LinkedHashSet();
                LinkedHashSet linkedHashSet2 = new LinkedHashSet();
                for (ejv ejvVar2 : listAW) {
                    eke ekeVar3 = ejvVar2.b;
                    eke ekeVar4 = ejvVar2.c;
                    if (!linkedHashSet.contains(ekeVar3) && !linkedHashSet2.contains(ekeVar4)) {
                        char c2 = c;
                        Float fValueOf = Float.valueOf(ekeVar3.a);
                        int size = arrayList.size();
                        float f8 = f5;
                        bfi bfiVar = new bfi(fValueOf, 7);
                        aarh.bm(arrayList.size(), size);
                        int i10 = size - 1;
                        int i11 = i5;
                        while (true) {
                            if (i11 > i10) {
                                i2 = -(i11 + 1);
                                break;
                            }
                            i2 = (i11 + i10) >>> i9;
                            int iIntValue = ((Number) bfiVar.a(arrayList.get(i2))).intValue();
                            if (iIntValue < 0) {
                                i11 = i2 + 1;
                            } else if (iIntValue <= 0) {
                                break;
                            } else {
                                i10 = i2 - 1;
                            }
                        }
                        if (i2 >= 0) {
                            throw new IllegalArgumentException("There can't be two features with the same progress");
                        }
                        int i12 = (-i2) - 1;
                        int size2 = arrayList.size();
                        if (size2 > 0) {
                            adtf adtfVar = (adtf) arrayList.get(((i12 + size2) - 1) % size2);
                            float fFloatValue = ((Number) adtfVar.a).floatValue();
                            float fFloatValue2 = ((Number) adtfVar.b).floatValue();
                            adtf adtfVar2 = (adtf) arrayList.get(i12 % size2);
                            float fFloatValue3 = ((Number) adtfVar2.a).floatValue();
                            float fFloatValue4 = ((Number) adtfVar2.b).floatValue();
                            if (dqf.o(ekeVar3.a, fFloatValue) >= 1.0E-4f && dqf.o(ekeVar3.a, fFloatValue3) >= 1.0E-4f && dqf.o(ekeVar4.a, fFloatValue2) >= 1.0E-4f && dqf.o(ekeVar4.a, fFloatValue4) >= 1.0E-4f && (size2 <= 1 || dqf.q(ekeVar4.a, fFloatValue2, fFloatValue4))) {
                                arrayList.add(i12, new adtf(Float.valueOf(ekeVar3.a), Float.valueOf(ekeVar4.a)));
                                linkedHashSet.add(ekeVar3);
                                linkedHashSet2.add(ekeVar4);
                            }
                        } else {
                            arrayList.add(i12, new adtf(Float.valueOf(ekeVar3.a), Float.valueOf(ekeVar4.a)));
                            linkedHashSet.add(ekeVar3);
                            linkedHashSet2.add(ekeVar4);
                        }
                        c = c2;
                        f5 = f8;
                        i5 = 0;
                        i9 = 1;
                    }
                }
                f = f5;
                f2 = 1.0E-4f;
                i = -1;
                listBt = arrayList;
            }
            adtf[] adtfVarArr = (adtf[]) listBt.toArray(new adtf[0]);
            ejw ejwVar = new ejw((adtf[]) Arrays.copyOf(adtfVarArr, adtfVarArr.length));
            fA = ejwVar.a(0.0f);
            if (fA >= 0.0f || fA > f) {
                throw new IllegalArgumentException("Cutting point is expected to be between 0 and 1");
            }
            if (fA < f2) {
                i3 = 1;
            } else {
                Iterator it = ekcVarY2.a.iterator();
                int i13 = 0;
                while (true) {
                    if (!it.hasNext()) {
                        i13 = i;
                        break;
                    }
                    ekb ekbVar = (ekb) it.next();
                    float f9 = ekbVar.b;
                    if (fA <= ekbVar.c && f9 <= fA) {
                        break;
                    } else {
                        i13++;
                    }
                }
                adtf adtfVarA3 = ((ekb) ekcVarY2.a.get(i13)).a(fA);
                ekb ekbVar2 = (ekb) adtfVarA3.a;
                List listAu = aarh.au(((ekb) adtfVarA3.b).a);
                int size3 = ekcVarY2.a.size();
                for (int i14 = 1; i14 < size3; i14++) {
                    List list4 = ekcVarY2.a;
                    listAu.add(((ekb) list4.get((i14 + i13) % list4.size())).a);
                }
                listAu.add(ekbVar2.a);
                aaw aawVar = new aaw(ekcVarY2.a.size() + 2);
                int size4 = ekcVarY2.a.size() + 2;
                for (int i15 = 0; i15 < size4; i15++) {
                    if (i15 == 0) {
                        f3 = 0.0f;
                    } else if (i15 == ekcVarY2.a.size() + 1) {
                        f3 = f;
                    } else {
                        float f10 = ((ekb) ekcVarY2.a.get(((i13 + i15) - 1) % ekcVarY2.a.size())).c - fA;
                        float f11 = ekj.a;
                        f3 = ((f10 % f) + f) % f;
                    }
                    aawVar.c(f3);
                }
                i3 = 1;
                aduv aduvVar4 = new aduv(10);
                int i16 = ((aduv) ekcVarY2.b).b;
                for (int i17 = 0; i17 < i16; i17++) {
                    float f12 = ((eke) ekcVarY2.b.get(i17)).a - fA;
                    float f13 = ekj.a;
                    aduvVar4.add(new eke(((f12 % f) + f) % f, ((eke) ekcVarY2.b.get(i17)).b));
                }
                ekcVarY2 = new ekc(ekcVarY2.c, aduvVar4.f(), listAu, aawVar);
            }
            ArrayList arrayList2 = new ArrayList();
            ekb ekbVar3 = (ekb) aarh.aL(ekcVarY, 0);
            ekb ekbVar4 = (ekb) aarh.aL(ekcVarY2, 0);
            int i18 = i3;
            int i19 = i18;
            while (ekbVar3 != null) {
                if (ekbVar4 == null) {
                    throw new IllegalArgumentException("Expected both Polygon's Cubic to be fully matched");
                }
                float f14 = i19 == ekcVarY.a() ? f : ekbVar3.c;
                if (i18 == ekcVarY2.a()) {
                    fN = f;
                } else {
                    float f15 = ekbVar4.c + fA;
                    float f16 = ekj.a;
                    fN = dqf.n(ejwVar.b, ejwVar.a, ((f15 % f) + f) % f);
                }
                float fMin = Math.min(f14, fN);
                float f17 = 1.0E-6f + fMin;
                if (f14 > f17) {
                    adtfVarA = ekbVar3.a(fMin);
                } else {
                    adtf adtfVar3 = new adtf(ekbVar3, aarh.aL(ekcVarY, i19));
                    i19++;
                    adtfVarA = adtfVar3;
                }
                ekb ekbVar5 = (ekb) adtfVarA.a;
                ekbVar3 = (ekb) adtfVarA.b;
                if (fN > f17) {
                    float fA2 = ejwVar.a(fMin) - fA;
                    float f18 = ekj.a;
                    adtfVarA2 = ekbVar4.a(((fA2 % f) + f) % f);
                } else {
                    adtf adtfVar4 = new adtf(ekbVar4, aarh.aL(ekcVarY2, i18));
                    i18++;
                    adtfVarA2 = adtfVar4;
                }
                ekb ekbVar6 = (ekb) adtfVarA2.a;
                ekbVar4 = (ekb) adtfVarA2.b;
                arrayList2.add(new adtf(ekbVar5.a, ekbVar6.a));
            }
            if (ekbVar4 == null) {
                this.a = arrayList2;
                return;
            }
            throw new IllegalArgumentException("Expected both Polygon's Cubic to be fully matched");
        }
        listBt = eka.a;
        f = 1.0f;
        f2 = 1.0E-4f;
        i = -1;
        adtf[] adtfVarArr2 = (adtf[]) listBt.toArray(new adtf[0]);
        ejw ejwVar2 = new ejw((adtf[]) Arrays.copyOf(adtfVarArr2, adtfVarArr2.length));
        fA = ejwVar2.a(0.0f);
        if (fA >= 0.0f) {
        }
        throw new IllegalArgumentException("Cutting point is expected to be between 0 and 1");
    }

    public static void b(Context context) {
        File file = new File(context.getNoBackupFilesDir(), "/ff.pb");
        if (file.exists()) {
            file.delete();
        }
        File file2 = new File(context.getNoBackupFilesDir(), "/ff.pb_tmp");
        if (file2.exists()) {
            file2.delete();
        }
    }

    private final boolean v() {
        return hyn.ar("WindowLayoutComponent#addWindowLayoutInfoListener(" + Activity.class.getName() + ", java.util.function.Consumer) is not valid", new goi(this, 13));
    }

    public final int a() {
        return ((ksv) this.a).n(kph.t) ? 3 : 1;
    }

    public final boolean c(Class cls, Class cls2) {
        return ((Class) this.a).isAssignableFrom(cls) && cls2.isAssignableFrom((Class) this.c);
    }

    public final boolean d(Class cls) {
        return ((Class) this.c).isAssignableFrom(cls);
    }

    public final WindowLayoutComponent e() {
        if (!((hgh) this.a).h() || !hyn.ar("WindowExtensions#getWindowLayoutComponent is not valid", new goi(this, 8)) || !hyn.ar("FoldingFeature class is not valid", new goi(this, 9))) {
            return null;
        }
        int i = gmp.a;
        int iA = gmp.a();
        if (iA <= 0) {
            return null;
        }
        boolean zJ = true;
        if (iA == 1) {
            zJ = v();
        } else if (iA < 5) {
            zJ = i();
        } else if (iA < 10) {
            zJ = j();
        } else if (!j() || !hyn.ar("WindowLayoutInfo#engagementMode is not valid", new goi(this, 14))) {
            zJ = false;
        }
        if (!zJ) {
            return null;
        }
        try {
            return WindowExtensionsProvider.getWindowExtensions().getWindowLayoutComponent();
        } catch (UnsupportedOperationException unused) {
            return null;
        }
    }

    public final Class f() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.b).loadClass("androidx.window.extensions.layout.DisplayFoldFeature");
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    public final Class g() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.b).loadClass("androidx.window.extensions.layout.SupportedWindowFeatures");
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    public final Class h() throws ClassNotFoundException {
        Class<?> clsLoadClass = ((ClassLoader) this.b).loadClass("androidx.window.extensions.layout.WindowLayoutComponent");
        clsLoadClass.getClass();
        return clsLoadClass;
    }

    public final boolean i() {
        if (v()) {
            if (hyn.ar("WindowLayoutComponent#addWindowLayoutInfoListener(" + Context.class.getName() + ", androidx.window.extensions.core.util.function.Consumer) is not valid", new goi(this, 15))) {
                return true;
            }
        }
        return false;
    }

    public final boolean j() {
        return i() && hyn.ar("DisplayFoldFeature is not valid", new goi(this, 11)) && hyn.ar("SupportedWindowFeatures is not valid", new goi(this, 10)) && hyn.ar("WindowLayoutComponent#getSupportedWindowFeatures is not valid", new goi(this, 12));
    }

    public final gih k(String str) {
        gih gihVar;
        synchronized (this.a) {
            Object objA = ((acj) this.b).a(str);
            gihVar = objA instanceof gih ? (gih) objA : null;
        }
        return gihVar;
    }

    public final int l() {
        return ((int[]) this.b).length;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    public final long m(long j) {
        boolean z = false;
        if (j != -9223372036854775807L && j != Long.MIN_VALUE) {
            z = true;
        }
        xzh.ai(z);
        xzh.ai(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31);
        long[] jArr = (long[]) this.c;
        int iAl = eto.al(jArr, j, true);
        return ((long[]) this.b)[iAl] + eto.x(j - jArr[iAl], ((float[]) this.a)[iAl]);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [boolean, int] */
    public final long n(long j) {
        boolean z = false;
        if (j != -9223372036854775807L && j != Long.MIN_VALUE) {
            z = true;
        }
        xzh.ai(z);
        xzh.ai(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31);
        long[] jArr = (long[]) this.b;
        int iAl = eto.al(jArr, j, true);
        return ((long[]) this.c)[iAl] + eto.w(j - jArr[iAl], ((float[]) this.a)[iAl]);
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v0, types: [ksz] */
    /* JADX WARN: Type inference failed for: r5v1 */
    /* JADX WARN: Type inference failed for: r5v6, types: [aenl] */
    /* JADX WARN: Type inference failed for: r6v2, types: [adxj] */
    /* JADX WARN: Type inference failed for: r6v6 */
    /* JADX WARN: Type inference failed for: r6v7 */
    public final Object o(adxj adxjVar, advm advmVar) {
        eea eeaVar;
        Object obj;
        ?? r6;
        if (advmVar instanceof eea) {
            eeaVar = (eea) advmVar;
            int i = eeaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                eeaVar.c = i - Integer.MIN_VALUE;
            } else {
                eeaVar = new eea(this, advmVar);
            }
        } else {
            eeaVar = new eea(this, advmVar);
        }
        Object objA = eeaVar.b;
        advt advtVar = advt.a;
        int i2 = eeaVar.c;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    obj = eeaVar.d;
                    Object obj2 = eeaVar.a;
                    aarh.ck(objA);
                    r6 = obj2;
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    obj = eeaVar.d;
                    Object obj3 = eeaVar.a;
                    aarh.ck(objA);
                }
                this = (aenl) obj;
                this.d();
                return objA;
            }
            aarh.ck(objA);
            obj = this.a;
            eeaVar.a = adxjVar;
            aenl aenlVar = (aenl) obj;
            eeaVar.d = aenlVar;
            eeaVar.c = 1;
            r6 = adxjVar;
            if (aenlVar.b(eeaVar) == advtVar) {
                return advtVar;
            }
            eeaVar.a = null;
            eeaVar.d = (aenl) obj;
            eeaVar.c = 2;
            objA = r6.a(eeaVar);
            if (objA == advtVar) {
                return advtVar;
            }
            this = (aenl) obj;
            this.d();
            return objA;
        } catch (Throwable th) {
            ((aenl) this).d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:23:0x0063  */
    /* JADX WARN: Code duplicated, block: B:29:0x0071  */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object p(adxn adxnVar, advm advmVar) throws Throwable {
        eeb eebVar;
        Object obj;
        boolean z;
        Throwable th;
        if (advmVar instanceof eeb) {
            eebVar = (eeb) advmVar;
            int i = eebVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                eebVar.e = i - Integer.MIN_VALUE;
            } else {
                eebVar = new eeb(this, advmVar);
            }
        } else {
            eebVar = new eeb(this, advmVar);
        }
        Object obj2 = eebVar.d;
        Object obj3 = advt.a;
        int i2 = eebVar.e;
        if (i2 != 0) {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            boolean z2 = eebVar.c;
            z = eebVar.b;
            obj = eebVar.f;
            Object obj4 = eebVar.a;
            try {
                aarh.ck(obj2);
                if (z) {
                    ((aenl) obj).d();
                }
                return obj2;
            } catch (Throwable th2) {
                th = th2;
                if (z) {
                    ((aenl) obj).d();
                }
                throw th;
            }
        }
        aarh.ck(obj2);
        Object obj5 = this.a;
        boolean zC = ((aenl) obj5).c();
        try {
            Object objValueOf = Boolean.valueOf(zC);
            eebVar.a = null;
            eebVar.f = (aenl) obj5;
            eebVar.b = zC;
            eebVar.c = zC;
            eebVar.e = 1;
            Object objB = adxnVar.b(objValueOf, eebVar);
            if (objB == obj3) {
                return obj3;
            }
            obj = obj5;
            z = zC;
            obj2 = objB;
            if (z) {
                ((aenl) obj).d();
            }
            return obj2;
        } catch (Throwable th3) {
            obj = obj5;
            z = zC;
            th = th3;
            if (z) {
                ((aenl) obj).d();
            }
            throw th;
        }
    }

    public final Object q() {
        return new Integer(((pjc) this.c).J());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [ccv, java.lang.Object] */
    public final boolean r() {
        if (this.c.a() != this.b) {
            return true;
        }
        Object obj = this.a;
        return obj != null && ((ksz) obj).r();
    }

    public final Location s(String str) {
        try {
            Object obj = this.c;
            if (((LocationManager) obj).isProviderEnabled(str)) {
                return ((LocationManager) obj).getLastKnownLocation(str);
            }
        } catch (Exception unused) {
        }
        return null;
    }

    public final ksz t() {
        return new ksz(new Random(((Random) this.c).nextLong()));
    }

    public final ksz u(int i) {
        int[] iArr = new int[i];
        int[] iArr2 = new int[i];
        int i2 = 0;
        while (i2 < i) {
            Random random = (Random) this.c;
            iArr[i2] = random.nextInt(((int[]) this.b).length + 1);
            int i3 = i2 + 1;
            int iNextInt = random.nextInt(i3);
            iArr2[i2] = iArr2[iNextInt];
            iArr2[iNextInt] = i2;
            i2 = i3;
        }
        Arrays.sort(iArr);
        int[] iArr3 = (int[]) this.b;
        int[] iArr4 = new int[iArr3.length + i];
        int i4 = 0;
        int i5 = 0;
        for (int i6 = 0; i6 < iArr3.length + i; i6++) {
            if (i4 >= i || i5 != iArr[i4]) {
                int i7 = i5 + 1;
                int i8 = iArr3[i5];
                iArr4[i6] = i8;
                if (i8 >= 0) {
                    iArr4[i6] = i8 + i;
                }
                i5 = i7;
            } else {
                iArr4[i6] = iArr2[i4];
                i4++;
            }
        }
        return new ksz(iArr4, new Random(((Random) this.c).nextLong()));
    }

    public ksz(Context context, LocationManager locationManager) {
        this.b = new ee();
        this.a = context;
        this.c = locationManager;
    }

    public ksz(eom eomVar, epi epiVar) {
        this.a = eomVar;
        this.c = epiVar;
        this.b = null;
    }

    public ksz(Class cls, Class cls2, huj hujVar) {
        this.c = cls;
        this.a = cls2;
        this.b = hujVar;
    }

    public ksz(Class cls, Class cls2, hxt hxtVar) {
        this.a = cls;
        this.c = cls2;
        this.b = hxtVar;
    }

    public ksz(ClassLoader classLoader, gmo gmoVar) {
        this.b = classLoader;
        this.c = gmoVar;
        this.a = new hgh(classLoader);
    }

    public ksz(Object obj, Object obj2, Object obj3) {
        this.a = obj;
        this.c = obj2;
        this.b = obj3;
    }

    public ksz(Object obj, Object obj2, Object obj3, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
        this.c = obj3;
    }

    public ksz(Object obj, Object obj2, Object obj3, char[] cArr) {
        this.c = obj;
        this.b = obj2;
        this.a = obj3;
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v5, types: [java.lang.Object, java.util.List] */
    public ksz(List list) {
        this.c = list;
        this.a = new ArrayList(list.size());
        this.b = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            this.a.add(((hey) ((ijt) list.get(i)).c).a());
            this.b.add(((heu) ((ijt) list.get(i)).d).a());
        }
    }

    public ksz(vbr vbrVar, ksp kspVar, Set set) {
        vbrVar.getClass();
        set.getClass();
        this.a = vbrVar;
        this.b = kspVar;
        List listA = joy.a(set);
        joy.c(listA);
        this.c = listA;
    }

    public ksz(vp vpVar, ry ryVar, wx wxVar) {
        vpVar.getClass();
        this.c = vpVar;
        this.a = ryVar;
        this.b = wxVar;
    }

    public ksz(byte[] bArr) {
        this(new Random());
    }

    public /* synthetic */ ksz(byte[] bArr, byte[] bArr2, byte[] bArr3, byte[] bArr4) {
        coe coeVar = new coe((byte[]) null);
        nc ncVar = new nc(new PathMeasure(), (byte[]) null);
        coe coeVar2 = new coe((byte[]) null);
        this.c = coeVar;
        this.b = ncVar;
        this.a = coeVar2;
    }

    public ksz(eqz... eqzVarArr) {
        ffe ffeVar = new ffe();
        erg ergVar = new erg(false);
        eqz[] eqzVarArr2 = {ffeVar, ergVar};
        this.a = eqzVarArr2;
        System.arraycopy(eqzVarArr, 0, eqzVarArr2, 0, 0);
        this.c = ffeVar;
        this.b = ergVar;
    }

    public ksz(Object obj, zp zpVar) {
        this.a = obj;
        aebi aebiVar = aebi.a;
        this.c = new aebf(1, aebiVar);
        this.b = new aebh(zpVar, aebiVar);
    }

    private ksz(Random random) {
        this(new int[0], random);
    }

    public ksz(ymt ymtVar, ksv ksvVar, jfs jfsVar) {
        ksvVar.getClass();
        jfsVar.getClass();
        this.c = ymtVar;
        this.a = ksvVar;
        this.b = jfsVar;
    }

    public ksz(ContentProvider contentProvider, ProviderInfo providerInfo) {
        this.a = contentProvider;
        this.b = providerInfo;
        Context context = contentProvider.getContext();
        context.getClass();
        this.c = context;
    }

    public ksz(ccv ccvVar, ksz kszVar) {
        this.c = ccvVar;
        this.a = kszVar;
        this.b = ccvVar.a();
    }

    public ksz(char[] cArr) {
        this.a = new aenl();
        this.c = new pjc((byte[]) null, (char[]) null, (byte[]) null);
        this.b = new aegu(new sw((advm) null, 4, (int[]) null));
    }

    public ksz(adsx adsxVar, Optional optional, uul uulVar, lfe lfeVar) {
        adsxVar.getClass();
        optional.getClass();
        uulVar.getClass();
        lfeVar.getClass();
        this.b = adsxVar;
        this.c = optional;
        this.a = uulVar;
        uulVar.e(new imu(14));
    }

    private ksz(int[] iArr, Random random) {
        this.b = iArr;
        this.c = random;
        this.a = new int[iArr.length];
        for (int i = 0; i < iArr.length; i++) {
            ((int[]) this.a)[iArr[i]] = i;
        }
    }

    public ksz(Context context) {
        this.c = context.getApplicationContext();
        this.a = gcs.a;
        this.b = fzl.a;
    }

    public ksz(hpl hplVar, hpy hpyVar) {
        List list = Collections.EMPTY_LIST;
        a.ac(hplVar, "Argument must not be null");
        this.b = hplVar;
        a.ac(list, "Argument must not be null");
        this.a = list;
        this.c = hpyVar;
    }

    public ksz() {
        this.a = new ead(null);
        long[] jArr = ack.a;
        this.b = new acj(6);
        this.c = new acj(6);
    }

    public ksz(aet aetVar, aei aeiVar, aej aejVar) {
        this.b = aetVar;
        this.a = aeiVar;
        this.c = aejVar;
    }

    public ksz(rgt rgtVar, rgt rgtVar2, lfe lfeVar, lua luaVar) {
        rgtVar.getClass();
        rgtVar2.getClass();
        lfeVar.getClass();
        luaVar.getClass();
        this.c = rgtVar;
        this.b = rgtVar2;
        this.a = lfeVar;
    }

    public ksz(Context context, uwc uwcVar, rtd rtdVar) {
        this.a = context;
        this.b = uwcVar;
        this.c = rtdVar;
        if (((Boolean) uwcVar.d()).booleanValue()) {
            return;
        }
        kqh kqhVar = kqb.a;
        b(context);
    }

    public ksz(byte[] bArr, byte[] bArr2) {
        acln aclnVar = new acln(32, (byte[]) null);
        acln aclnVar2 = new acln(32, (byte[]) null);
        ArrayList arrayList = new ArrayList();
        aclnVar.g(0L);
        aclnVar2.g(0L);
        arrayList.add(Float.valueOf(1.0f));
        this.b = aclnVar.i();
        this.c = aclnVar2.i();
        this.a = zek.bb(arrayList);
    }
}
