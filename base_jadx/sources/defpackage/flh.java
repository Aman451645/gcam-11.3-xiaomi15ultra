package defpackage;

import android.content.Context;
import android.graphics.Point;
import android.text.TextUtils;
import android.util.Pair;
import android.util.SparseArray;
import android.view.accessibility.CaptioningManager;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Collections;
import java.util.Comparator;
import java.util.HashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class flh extends fln {
    public static final Comparator a = new djp(9);
    public final Context b;
    public flb c;
    public flb d;
    public env e;
    public Boolean f;
    public pah g;
    private volatile Thread j;
    private final nc k;

    public flh(Context context) {
        nc ncVar = new nc((byte[]) null, (byte[]) null);
        flb flbVar = flb.J;
        this.b = context != null ? context.getApplicationContext() : null;
        this.k = ncVar;
        if (!(flbVar instanceof flb)) {
            fla flaVar = new fla(flbVar);
            flaVar.b(flbVar);
            flbVar = new flb(flaVar);
        }
        this.c = flbVar;
        this.d = flbVar;
        this.e = env.a;
        if (flbVar.U && context == null) {
            est.d("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
    }

    public static int a(eok eokVar, yuu yuuVar) {
        for (int i = 0; i < ((yyw) yuuVar).d; i++) {
            int i2 = 0;
            while (true) {
                List list = eokVar.c;
                if (i2 < list.size()) {
                    if (((eoo) list.get(i2)).b.equals(yuuVar.get(i))) {
                        return i;
                    }
                    i2++;
                }
            }
        }
        return Integer.MAX_VALUE;
    }

    protected static int b(eok eokVar, String str, boolean z) {
        if (!TextUtils.isEmpty(str) && str.equals(eokVar.d)) {
            return 4;
        }
        String strD = d(str);
        String strD2 = d(eokVar.d);
        if (strD2 == null || strD == null) {
            if (z && strD2 == null) {
                return 1;
            }
        } else {
            if (strD2.startsWith(strD) || strD.startsWith(strD2)) {
                return 3;
            }
            String str2 = eto.a;
            if (strD2.split("-", 2)[0].equals(strD.split("-", 2)[0])) {
                return 2;
            }
        }
        return 0;
    }

    public static int c(int i, int i2) {
        if (i == 0 || i != i2) {
            return Integer.bitCount(i & i2);
        }
        return Integer.MAX_VALUE;
    }

    protected static String d(String str) {
        if (TextUtils.isEmpty(str) || TextUtils.equals(str, "und")) {
            return null;
        }
        return str;
    }

    protected static final juv n(fkg fkgVar, int[][] iArr, flb flbVar) {
        int i = flbVar.w.b;
        int i2 = 0;
        epx epxVar = null;
        fkz fkzVar = null;
        for (int i3 = 0; i3 < fkgVar.b; i3++) {
            epx epxVarB = fkgVar.b(i3);
            int[] iArr2 = iArr[i3];
            for (int i4 = 0; i4 < epxVarB.a; i4++) {
                if (erq.i(iArr2[i4], flbVar.V)) {
                    fkz fkzVar2 = new fkz(epxVarB.a(i4), iArr2[i4]);
                    if (fkzVar == null || fkzVar2.compareTo(fkzVar) > 0) {
                        epxVar = epxVarB;
                        i2 = i4;
                        fkzVar = fkzVar2;
                    }
                }
            }
        }
        if (epxVar != null) {
            return new juv(epxVar, new int[]{i2});
        }
        return null;
    }

    private static void p(flk flkVar, eqb eqbVar) {
        int i;
        HashMap map = new HashMap();
        int i2 = 0;
        while (true) {
            i = flkVar.a;
            if (i2 >= i) {
                break;
            }
            q(flkVar.c(i2), eqbVar);
            i2++;
        }
        q(flkVar.e, eqbVar);
        for (int i3 = 0; i3 < i; i3++) {
            if (((epy) map.get(Integer.valueOf(flkVar.a(i3)))) != null) {
                throw null;
            }
        }
    }

    private static void q(fkg fkgVar, eqb eqbVar) {
        for (int i = 0; i < fkgVar.b; i++) {
            if (((epy) eqbVar.H.get(fkgVar.b(i))) != null) {
                throw null;
            }
        }
    }

    private static final Pair r(int i, flk flkVar, int[][][] iArr, fle fleVar, Comparator comparator) {
        RandomAccess randomAccessL;
        ArrayList arrayList = new ArrayList();
        for (int i2 = 0; i2 < flkVar.a; i2++) {
            if (i == flkVar.a(i2)) {
                fkg fkgVarC = flkVar.c(i2);
                for (int i3 = 0; i3 < fkgVarC.b; i3++) {
                    epx epxVarB = fkgVarC.b(i3);
                    List listA = fleVar.a(i2, epxVarB, iArr[i2][i3]);
                    int i4 = epxVarB.a;
                    boolean[] zArr = new boolean[i4];
                    int i5 = 0;
                    while (i5 < i4) {
                        int i6 = i5 + 1;
                        flf flfVar = (flf) listA.get(i5);
                        int iB = flfVar.b();
                        if (!zArr[i5] && iB != 0) {
                            boolean z = true;
                            if (iB == 1) {
                                randomAccessL = yuu.l(flfVar);
                            } else {
                                ArrayList arrayList2 = new ArrayList();
                                arrayList2.add(flfVar);
                                int i7 = i6;
                                while (i7 < i4) {
                                    boolean z2 = z;
                                    flf flfVar2 = (flf) listA.get(i7);
                                    if (flfVar2.b() == 2 && flfVar.c(flfVar2)) {
                                        arrayList2.add(flfVar2);
                                        zArr[i7] = z2;
                                    }
                                    i7++;
                                    z = z2;
                                }
                                randomAccessL = arrayList2;
                            }
                            arrayList.add(randomAccessL);
                        }
                        i5 = i6;
                    }
                }
            }
        }
        if (arrayList.isEmpty()) {
            return null;
        }
        List list = (List) Collections.max(arrayList, comparator);
        int[] iArr2 = new int[list.size()];
        for (int i8 = 0; i8 < list.size(); i8++) {
            iArr2[i8] = ((flf) list.get(i8)).c;
        }
        flf flfVar3 = (flf) list.get(0);
        return Pair.create(new juv(flfVar3.b, iArr2), Integer.valueOf(flfVar3.a));
    }

    private static Pair s(juv[] juvVarArr, int i) {
        for (int i2 = 0; i2 < juvVarArr.length; i2++) {
            juv juvVar = juvVarArr[i2];
            if (juvVar != null && ((epx) juvVar.b).c == i) {
                return Pair.create(juvVar, Integer.valueOf(i2));
            }
        }
        return null;
    }

    private static void t(flk flkVar, flb flbVar, juv[] juvVarArr) {
        for (int i = 0; i < flkVar.a; i++) {
            fkg fkgVarC = flkVar.c(i);
            SparseArray sparseArray = flbVar.Z;
            Map map = (Map) sparseArray.get(i);
            if (map != null && map.containsKey(fkgVarC)) {
                Map map2 = (Map) sparseArray.get(i);
                if ((map2 != null ? (flc) map2.get(fkgVarC) : null) != null) {
                    throw null;
                }
                juvVarArr[i] = null;
            }
        }
    }

    private static void u(flk flkVar, flb flbVar, juv[] juvVarArr) {
        for (int i = 0; i < flkVar.a; i++) {
            int iA = flkVar.a(i);
            if (flbVar.a(i) || flbVar.I.contains(Integer.valueOf(iA))) {
                juvVarArr[i] = null;
            }
        }
    }

    @Override // defpackage.fln
    public final void e(flm flmVar, flq flqVar) {
        xzh.av(this.h == null);
        this.h = flmVar;
        this.i = flqVar;
        this.d = this.c;
    }

    public final void f() {
        pah pahVar;
        if (this.d.U && (pahVar = this.g) != null && pahVar.a) {
            o(null);
        }
    }

    @Override // defpackage.fln
    public final void g(eqb eqbVar) {
        if (eqbVar != null) {
            if (eqbVar instanceof flb) {
                this.d = (flb) eqbVar;
                return;
            }
            fla flaVar = new fla(this.d);
            flaVar.b(eqbVar);
            this.d = new flb(flaVar);
        }
    }

    @Override // defpackage.fln
    public final void h() {
        if (this.j != null) {
            xzh.aw(Thread.currentThread().equals(this.j), "DefaultTrackSelector is accessed on the wrong thread.");
        }
        pah pahVar = this.g;
        if (pahVar != null) {
            pahVar.b();
            this.g = null;
        }
        this.h = null;
        this.i = null;
    }

    @Override // defpackage.fln
    public final void i(env envVar) {
        if (this.e.equals(envVar)) {
            return;
        }
        this.e = envVar;
        f();
    }

    public final void j(flb flbVar) {
        boolean zEquals = this.c.equals(flbVar);
        this.c = flbVar;
        if (zEquals) {
            return;
        }
        if (flbVar.U && this.b == null) {
            est.d("DefaultTrackSelector", "Audio channel count constraints cannot be applied without reference to Context. Build the track selector instance with one of the non-deprecated constructors that take a Context argument.");
        }
        o(flbVar);
    }

    @Override // defpackage.fln
    public final flh k() {
        return this;
    }

    /* JADX WARN: Type inference failed for: r9v1, types: [java.lang.Object, java.util.Comparator] */
    @Override // defpackage.fln
    public final Pair l(flk flkVar, int[][][] iArr, final int[] iArr2) {
        long j;
        int[] iArr3;
        int length;
        long j2;
        int i;
        Context context;
        CaptioningManager captioningManager;
        Locale locale;
        Context context2;
        final boolean z;
        Context context3;
        this.j = Thread.currentThread();
        if (this.f == null && (context3 = this.b) != null) {
            this.f = Boolean.valueOf(eto.ae(context3));
        }
        if (this.d.U && this.g == null) {
            this.g = new pah(this.b, new ffs(this, 6), this.f);
        }
        int i2 = flkVar.a;
        juv[] juvVarArr = new juv[i2];
        p(flkVar, this.d);
        t(flkVar, this.d, juvVarArr);
        u(flkVar, this.d, juvVarArr);
        final flb flbVar = this.d;
        Pair pairS = s(juvVarArr, 1);
        if (pairS == null) {
            int i3 = 0;
            while (true) {
                if (i3 >= i2) {
                    z = false;
                    break;
                }
                if (flkVar.a(i3) == 2 && flkVar.c(i3).b > 0) {
                    z = true;
                    break;
                }
                i3++;
            }
            pairS = r(1, flkVar, iArr, new fle() { // from class: fkv
                @Override // defpackage.fle
                public final List a(int i4, epx epxVar, int[] iArr4) {
                    flh flhVar = this.a;
                    flb flbVar2 = flbVar;
                    ptf ptfVar = new ptf(flhVar, flbVar2, 1, null);
                    int i5 = iArr2[i4];
                    yup yupVar = new yup(4);
                    for (int i6 = 0; i6 < epxVar.a; i6++) {
                        yupVar.h(new fkx(i4, epxVar, i6, flbVar2, iArr4[i6], z, ptfVar));
                    }
                    return yupVar.g();
                }
            }, new djp(13));
            if (pairS != null) {
                juvVarArr[((Integer) pairS.second).intValue()] = (juv) pairS.first;
            }
        }
        final String str = pairS == null ? null : ((epx) ((juv) pairS.first).b).a(((int[]) ((juv) pairS.first).a)[0]).d;
        Pair pairS2 = s(juvVarArr, 2);
        Pair pairS3 = s(juvVarArr, 4);
        if (pairS2 == null && pairS3 == null) {
            int i4 = flbVar.w.b;
            final Point pointF = (!flbVar.k || (context2 = this.b) == null) ? null : eto.F(context2);
            Pair pairR = r(2, flkVar, iArr, new fle() { // from class: fku
                /* JADX WARN: Code duplicated, block: B:25:0x0044  */
                @Override // defpackage.fle
                public final List a(int i5, epx epxVar, int[] iArr4) {
                    int i6;
                    int i7;
                    int i8;
                    int i9;
                    int i10;
                    int i11;
                    Point point;
                    epx epxVar2 = epxVar;
                    int i12 = iArr2[i5];
                    flb flbVar2 = flbVar;
                    Point point2 = pointF;
                    if (point2 != null) {
                        i6 = point2.x;
                        i7 = point2.y;
                    } else {
                        i6 = flbVar2.i;
                        i7 = flbVar2.j;
                    }
                    boolean z2 = flbVar2.l;
                    if (i6 == Integer.MAX_VALUE || i7 == Integer.MAX_VALUE) {
                        i8 = Integer.MAX_VALUE;
                    } else {
                        int i13 = Integer.MAX_VALUE;
                        for (int i14 = 0; i14 < epxVar2.a; i14++) {
                            eok eokVarA = epxVar2.a(i14);
                            int i15 = eokVarA.v;
                            if (i15 > 0 && (i9 = eokVarA.w) > 0) {
                                if (!z2) {
                                    i10 = i7;
                                    i11 = i6;
                                } else if ((i15 > i9) != (i6 > i7)) {
                                    i11 = i7;
                                    i10 = i6;
                                } else {
                                    i10 = i7;
                                    i11 = i6;
                                }
                                int i16 = i15 * i10;
                                int i17 = i9 * i11;
                                if (i16 >= i17) {
                                    String str2 = eto.a;
                                    point = new Point(i11, ((i17 + i15) - 1) / i15);
                                } else {
                                    String str3 = eto.a;
                                    point = new Point(((i16 + i9) - 1) / i9, i10);
                                }
                                int i18 = i15 * i9;
                                if (i15 >= ((int) (point.x * 0.98f)) && i9 >= ((int) (point.y * 0.98f)) && i18 < i13) {
                                    i13 = i18;
                                }
                            }
                        }
                        i8 = i13;
                    }
                    yup yupVar = new yup(4);
                    int i19 = 0;
                    while (i19 < epxVar2.a) {
                        int iA = epxVar2.a(i19).a();
                        yupVar.h(new flg(i5, epxVar2, i19, flbVar2, iArr4[i19], str, i8 == Integer.MAX_VALUE || (iA != -1 && iA <= i8)));
                        i19++;
                        epxVar2 = epxVar;
                    }
                    return yupVar.g();
                }
            }, new djp(12));
            boolean z2 = flbVar.E;
            Pair pairR2 = pairR == null ? r(4, flkVar, iArr, new fle() { // from class: fkt
                @Override // defpackage.fle
                public final List a(int i5, epx epxVar, int[] iArr4) {
                    yup yupVar = new yup(4);
                    for (int i6 = 0; i6 < epxVar.a; i6++) {
                        yupVar.h(new fky(i5, epxVar, i6, flbVar, iArr4[i6]));
                    }
                    return yupVar.g();
                }
            }, new djp(11)) : null;
            if (pairR2 != null) {
                juvVarArr[((Integer) pairR2.second).intValue()] = (juv) pairR2.first;
            } else if (pairR != null) {
                juvVarArr[((Integer) pairR.second).intValue()] = (juv) pairR.first;
            }
        }
        if (s(juvVarArr, 3) == null) {
            int i5 = flbVar.w.b;
            final String languageTag = (!flbVar.B || (context = this.b) == null || (captioningManager = (CaptioningManager) context.getSystemService("captioning")) == null || !captioningManager.isEnabled() || (locale = captioningManager.getLocale()) == null) ? null : locale.toLanguageTag();
            Pair pairR3 = r(3, flkVar, iArr, new fle() { // from class: fkw
                @Override // defpackage.fle
                public final List a(int i6, epx epxVar, int[] iArr4) {
                    yup yupVar = new yup(4);
                    for (int i7 = 0; i7 < epxVar.a; i7++) {
                        yupVar.h(new fld(i6, epxVar, i7, flbVar, iArr4[i7], str, languageTag));
                    }
                    return yupVar.g();
                }
            }, new djp(10));
            if (pairR3 != null) {
                juvVarArr[((Integer) pairR3.second).intValue()] = (juv) pairR3.first;
            }
        }
        int i6 = flbVar.w.b;
        yvv yvvVar = new yvv();
        for (int i7 = 0; i7 < i2; i7++) {
            juv juvVar = juvVarArr[i7];
            if (juvVar != null && !flbVar.a(i7)) {
                yvx yvxVar = flbVar.I;
                epx epxVar = (epx) juvVar.b;
                if (!yvxVar.contains(Integer.valueOf(epxVar.c))) {
                    yvvVar.c(epxVar.b);
                    int i8 = 0;
                    while (true) {
                        int[] iArr4 = (int[]) juvVar.a;
                        if (i8 < iArr4.length) {
                            String str2 = epxVar.a(iArr4[i8]).n;
                            if (str2 != null) {
                                yvvVar.c(str2);
                            }
                            i8++;
                        }
                    }
                }
            }
        }
        yvx yvxVarG = yvvVar.g();
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        for (int i9 = 0; i9 < i2; i9++) {
            if (flkVar.a(i9) == 5) {
                fkg fkgVarC = flkVar.c(i9);
                for (int i10 = 0; i10 < fkgVarC.b; i10++) {
                    epx epxVarB = fkgVarC.b(i10);
                    arrayList.add(epxVarB);
                    int[] iArr5 = (int[]) iArr[i9][i10].clone();
                    for (int i11 = 0; i11 < iArr5.length; i11++) {
                        String str3 = epxVarB.a(i11).n;
                        if (str3 != null && !yvxVarG.contains(str3)) {
                            iArr5[i11] = 128;
                        }
                    }
                    arrayList2.add(iArr5);
                }
            }
        }
        int i12 = 128;
        epx[] epxVarArr = new epx[arrayList.size()];
        eto.U(arrayList, epxVarArr);
        fkg fkgVar = new fkg(epxVarArr);
        int[][] iArr6 = new int[arrayList2.size()][];
        eto.U(arrayList2, iArr6);
        int i13 = 0;
        while (i13 < i2) {
            if (flkVar.a(i13) == 5) {
                juv juvVarN = n(fkgVar, iArr6, flbVar);
                juvVarArr[i13] = juvVarN;
                if (juvVarN == null) {
                    break;
                }
                i = i12;
                Arrays.fill(iArr6[fkgVar.a((epx) juvVarN.b)], i);
            } else {
                i = i12;
            }
            i13++;
            i12 = i;
        }
        for (int i14 = 0; i14 < i2; i14++) {
            int iA = flkVar.a(i14);
            if (iA != 2 && iA != 1 && iA != 3 && iA != 4 && iA != 5 && juvVarArr[i14] == null) {
                juvVarArr[i14] = n(flkVar.c(i14), iArr[i14], flbVar);
            }
        }
        p(flkVar, this.d);
        t(flkVar, this.d, juvVarArr);
        u(flkVar, this.d, juvVarArr);
        nc ncVar = this.k;
        this.i.getClass();
        ArrayList arrayList3 = new ArrayList();
        for (int i15 = 0; i15 < i2; i15++) {
            juv juvVar2 = juvVarArr[i15];
            if (juvVar2 == null || ((int[]) juvVar2.a).length <= 1) {
                arrayList3.add(null);
            } else {
                yup yupVar = new yup(4);
                yupVar.h(new fkq(0L, 0L));
                arrayList3.add(yupVar);
            }
        }
        long[][] jArr = new long[i2][];
        int i16 = 0;
        while (true) {
            j = -1;
            if (i16 >= i2) {
                break;
            }
            juv juvVar3 = juvVarArr[i16];
            if (juvVar3 == null) {
                jArr[i16] = new long[0];
            } else {
                int[] iArr7 = (int[]) juvVar3.a;
                jArr[i16] = new long[iArr7.length];
                for (int i17 = 0; i17 < iArr7.length; i17++) {
                    long j3 = ((epx) juvVar3.b).a(iArr7[i17]).j;
                    long[] jArr2 = jArr[i16];
                    if (j3 == -1) {
                        j3 = 0;
                    }
                    jArr2[i17] = j3;
                }
                Arrays.sort(jArr[i16]);
            }
            i16++;
        }
        int[] iArr8 = new int[i2];
        long[] jArr3 = new long[i2];
        for (int i18 = 0; i18 < i2; i18++) {
            long[] jArr4 = jArr[i18];
            jArr3[i18] = jArr4.length == 0 ? 0L : jArr4[0];
        }
        fkr.d(arrayList3, jArr3);
        yxq yxqVarL = xuy.l(new yxs(yyj.a));
        int i19 = 0;
        while (i19 < i2) {
            int length2 = jArr[i19].length;
            if (length2 <= 1) {
                j2 = j;
            } else {
                double[] dArr = new double[length2];
                j2 = j;
                int i20 = 0;
                while (true) {
                    long[] jArr5 = jArr[i19];
                    double dLog = 0.0d;
                    if (i20 >= jArr5.length) {
                        break;
                    }
                    long j4 = jArr5[i20];
                    if (j4 != j2) {
                        dLog = Math.log(j4);
                    }
                    dArr[i20] = dLog;
                    i20++;
                }
                int i21 = length2 - 1;
                double d = dArr[i21] - dArr[0];
                int i22 = 0;
                while (i22 < i21) {
                    double d2 = dArr[i22];
                    i22++;
                    yxqVarL.o(Double.valueOf(d == 0.0d ? 1.0d : (((d2 + dArr[i22]) * 0.5d) - dArr[0]) / d), Integer.valueOf(i19));
                    juvVarArr = juvVarArr;
                    jArr = jArr;
                }
            }
            i19++;
            j = j2;
            juvVarArr = juvVarArr;
            jArr = jArr;
        }
        juv[] juvVarArr2 = juvVarArr;
        long[][] jArr6 = jArr;
        yuu yuuVarJ = yuu.j(new yre((yrf) yxqVarL));
        for (int i23 = 0; i23 < yuuVarJ.size(); i23++) {
            int iIntValue = ((Integer) yuuVarJ.get(i23)).intValue();
            int i24 = iArr8[iIntValue] + 1;
            iArr8[iIntValue] = i24;
            jArr3[iIntValue] = jArr6[iIntValue][i24];
            fkr.d(arrayList3, jArr3);
        }
        for (int i25 = 0; i25 < i2; i25++) {
            if (arrayList3.get(i25) != null) {
                jArr3[i25] = jArr3[i25] << 1;
            }
        }
        fkr.d(arrayList3, jArr3);
        yup yupVar2 = new yup(4);
        for (int i26 = 0; i26 < arrayList3.size(); i26++) {
            yup yupVar3 = (yup) arrayList3.get(i26);
            yupVar2.h(yupVar3 == null ? yyw.a : yupVar3.g());
        }
        yuu yuuVarG = yupVar2.g();
        fli[] fliVarArr = new fli[i2];
        for (int i27 = 0; i27 < i2; i27++) {
            juv juvVar4 = juvVarArr2[i27];
            if (juvVar4 != null && (length = (iArr3 = (int[]) juvVar4.a).length) != 0) {
                fliVarArr[i27] = length == 1 ? new fks((epx) juvVar4.b, new int[]{iArr3[0]}, fks.a) : new fkr((epx) juvVar4.b, iArr3, (yuu) yuuVarG.get(i27), ncVar.a);
            }
        }
        fch[] fchVarArr = new fch[i2];
        for (int i28 = 0; i28 < i2; i28++) {
            fchVarArr[i28] = (this.d.a(i28) || this.d.I.contains(Integer.valueOf(flkVar.a(i28))) || (flkVar.a(i28) != -2 && fliVarArr[i28] == null)) ? null : fch.a;
        }
        flb flbVar2 = this.d;
        boolean z3 = flbVar2.W;
        int i29 = flbVar2.w.b;
        return Pair.create(fchVarArr, fliVarArr);
    }

    @Override // defpackage.fln
    public final void m() {
    }
}
