package defpackage;

import android.util.Pair;
import j$.util.Objects;
import java.util.Arrays;
import java.util.IdentityHashMap;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fbr {
    public final fis a;
    public final Object b;
    public final fjw[] c;
    public boolean d;
    public boolean e;
    public boolean f;
    public fbs g;
    public fbr h;
    public fkg i = fkg.a;
    public long j;
    public lid k;
    private final boolean[] l;
    private final boolean[] m;
    private final fcg[] n;
    private final fln o;
    private final fbz p;

    /* JADX WARN: Type inference failed for: r7v10, types: [fiv, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v1, types: [fiw, java.lang.Object] */
    public fbr(fcg[] fcgVarArr, long j, fln flnVar, flo floVar, fbz fbzVar, fbs fbsVar, lid lidVar, boolean z) {
        this.n = fcgVarArr;
        this.j = j;
        this.o = flnVar;
        this.p = fbzVar;
        this.b = fbsVar.a.a;
        this.g = fbsVar;
        this.k = lidVar;
        int length = fcgVarArr.length;
        this.c = new fjw[length];
        this.l = new boolean[length];
        this.m = new boolean[length];
        fiu fiuVar = fbsVar.a;
        long j2 = fbsVar.b;
        Object objQ = ezw.q(fiuVar.a);
        fiu fiuVarA = fiuVar.a(ezw.p(fiuVar.a));
        fbx fbxVar = (fbx) fbzVar.c.get(objQ);
        fbxVar.getClass();
        fbzVar.f.add(fbxVar);
        ksz kszVar = (ksz) fbzVar.e.get(fbxVar);
        if (kszVar != null) {
            kszVar.a.f(kszVar.c);
        }
        fbxVar.c.add(fiuVarA);
        fim fimVarA = fbxVar.a.A(fiuVarA, floVar, j2);
        fbzVar.b.put(fimVarA, fbxVar);
        fbzVar.c();
        this.a = fimVarA;
        if (z) {
            fimVarA.n();
        }
    }

    private static /* synthetic */ void q(fbr fbrVar) {
        if (!fbrVar.k()) {
            return;
        }
        int i = 0;
        while (true) {
            lid lidVar = fbrVar.k;
            if (i >= lidVar.a) {
                return;
            }
            lidVar.a(i);
            fli fliVar = ((fli[]) fbrVar.k.b)[i];
            i++;
        }
    }

    public final long a() {
        if (!this.e) {
            return this.g.b;
        }
        long jA = this.f ? this.a.a() : Long.MIN_VALUE;
        return jA == Long.MIN_VALUE ? this.g.e : jA;
    }

    public final long b() {
        if (this.e) {
            return this.a.b();
        }
        return 0L;
    }

    public final long c() {
        return this.g.b + this.j;
    }

    public final void d(fbp fbpVar) {
        xzh.av(k());
        this.a.gi(fbpVar);
    }

    public final void e(fir firVar, long j) {
        this.d = true;
        this.a.m(firVar, j);
    }

    public final void f() {
        q(this);
        fbz fbzVar = this.p;
        fis fisVar = this.a;
        try {
            IdentityHashMap identityHashMap = fbzVar.b;
            fbx fbxVar = (fbx) identityHashMap.remove(fisVar);
            fbxVar.getClass();
            fbxVar.a.E(fisVar);
            fbxVar.c.remove(((fim) fisVar).a);
            if (!identityHashMap.isEmpty()) {
                fbzVar.c();
            }
            fbzVar.d(fbxVar);
        } catch (RuntimeException e) {
            est.c("MediaPeriodHolder", "Period release failed.", e);
        }
    }

    public final void g(fbr fbrVar) {
        if (fbrVar != this.h) {
            q(this);
            this.h = fbrVar;
            q(this);
        }
    }

    public final void h(int i) {
        this.l[i] = true;
    }

    public final boolean i() {
        if (this.e) {
            return !this.f || this.a.a() == Long.MIN_VALUE;
        }
        return false;
    }

    public final boolean j() {
        if (this.e) {
            return i() || a() - this.g.b >= -9223372036854775807L;
        }
        return false;
    }

    public final boolean k() {
        return this.h == null;
    }

    public final boolean l(int i) {
        return this.l[i];
    }

    public final void m() {
        this.e = true;
        Arrays.fill(this.l, false);
        this.i = this.a.j();
        lid lidVarP = p();
        fbs fbsVar = this.g;
        long jMax = fbsVar.b;
        long j = fbsVar.e;
        if (j != -9223372036854775807L && jMax >= j) {
            jMax = Math.max(0L, j - 1);
        }
        long jO = o(lidVarP, jMax);
        long j2 = this.j;
        fbs fbsVar2 = this.g;
        this.j = j2 + (fbsVar2.b - jO);
        this.g = fbsVar2.b(jO, fbsVar2.c);
    }

    public final long n(lid lidVar, long j, boolean z, boolean[] zArr) {
        fcg[] fcgVarArr;
        int i = 0;
        while (true) {
            boolean z2 = true;
            if (i >= lidVar.a) {
                break;
            }
            boolean[] zArr2 = this.m;
            if (z || !lidVar.b(this.k, i)) {
                z2 = false;
            }
            zArr2[i] = z2;
            i++;
        }
        int i2 = 0;
        while (true) {
            fcgVarArr = this.n;
            if (i2 >= fcgVarArr.length) {
                break;
            }
            fcgVarArr[i2].gf();
            i2++;
        }
        q(this);
        this.k = lidVar;
        q(this);
        fis fisVar = this.a;
        Object obj = lidVar.b;
        boolean[] zArr3 = this.m;
        fjw[] fjwVarArr = this.c;
        fli[] fliVarArr = (fli[]) obj;
        long jI = fisVar.i(fliVarArr, zArr3, fjwVarArr, zArr, j);
        for (fcg fcgVar : fcgVarArr) {
            fcgVar.gf();
        }
        this.f = false;
        for (int i3 = 0; i3 < fjwVarArr.length; i3++) {
            if (fjwVarArr[i3] != null) {
                xzh.av(lidVar.a(i3));
                fcgVarArr[i3].gf();
                this.f = true;
            } else {
                xzh.av(fliVarArr[i3] == null);
            }
        }
        return jI;
    }

    public final long o(lid lidVar, long j) {
        return n(lidVar, j, false, new boolean[this.n.length]);
    }

    public final lid p() {
        int length;
        boolean z;
        fcg[] fcgVarArr;
        int length2;
        int[] iArr;
        fkg fkgVar = this.i;
        fiu fiuVar = this.g.a;
        fcg[] fcgVarArr2 = this.n;
        boolean z2 = true;
        int length3 = fcgVarArr2.length + 1;
        int[] iArr2 = new int[length3];
        epx[][] epxVarArr = new epx[length3][];
        int[][][] iArr3 = new int[length3][][];
        for (int i = 0; i < length3; i++) {
            int i2 = fkgVar.b;
            epxVarArr[i] = new epx[i2];
            iArr3[i] = new int[i2][];
        }
        int length4 = fcgVarArr2.length;
        int[] iArr4 = new int[length4];
        for (int i3 = 0; i3 < length4; i3++) {
            iArr4[i3] = fcgVarArr2[i3].gd();
        }
        int i4 = 0;
        while (i4 < fkgVar.b) {
            epx epxVarB = fkgVar.b(i4);
            int i5 = epxVarB.c;
            int length5 = fcgVarArr2.length;
            boolean z3 = z2;
            int i6 = 0;
            int i7 = 0;
            while (true) {
                length2 = fcgVarArr2.length;
                if (i6 >= length2) {
                    break;
                }
                fcg fcgVar = fcgVarArr2[i6];
                fkg fkgVar2 = fkgVar;
                int i8 = i4;
                int iMax = 0;
                for (int i9 = 0; i9 < epxVarB.a; i9++) {
                    iMax = Math.max(iMax, fcgVar.Y(epxVarB.a(i9)) & 7);
                }
                boolean z4 = iArr2[i6] == 0 ? z3 : false;
                if (iMax > i7) {
                    i7 = iMax;
                    z3 = z4;
                    length5 = i6;
                } else if (iMax == i7 && i5 == 5 && !z3 && z4) {
                    i7 = iMax;
                    length5 = i6;
                    z3 = z3;
                }
                i6++;
                fkgVar = fkgVar2;
                i4 = i8;
            }
            fkg fkgVar3 = fkgVar;
            int i10 = i4;
            if (length5 == length2) {
                iArr = new int[epxVarB.a];
            } else {
                fcg fcgVar2 = fcgVarArr2[length5];
                int i11 = epxVarB.a;
                int[] iArr5 = new int[i11];
                for (int i12 = 0; i12 < i11; i12++) {
                    iArr5[i12] = fcgVar2.Y(epxVarB.a(i12));
                }
                iArr = iArr5;
            }
            int i13 = iArr2[length5];
            epxVarArr[length5][i13] = epxVarB;
            iArr3[length5][i13] = iArr;
            iArr2[length5] = i13 + 1;
            i4 = i10 + 1;
            z2 = z3;
            fkgVar = fkgVar3;
        }
        boolean z5 = z2;
        int length6 = fcgVarArr2.length;
        fkg[] fkgVarArr = new fkg[length6];
        String[] strArr = new String[length6];
        int[] iArr6 = new int[length6];
        int i14 = 0;
        while (true) {
            length = fcgVarArr2.length;
            if (i14 >= length) {
                break;
            }
            int i15 = iArr2[i14];
            fkgVarArr[i14] = new fkg((epx[]) eto.aj(epxVarArr[i14], i15));
            iArr3[i14] = (int[][]) eto.aj(iArr3[i14], i15);
            strArr[i14] = fcgVarArr2[i14].U();
            iArr6[i14] = fcgVarArr2[i14].gf();
            i14++;
        }
        fln flnVar = this.o;
        flk flkVar = new flk(iArr6, fkgVarArr, iArr4, iArr3, new fkg((epx[]) eto.aj(epxVarArr[length], iArr2[length])));
        Pair pairL = flnVar.l(flkVar, iArr3, iArr4);
        fll[] fllVarArr = (fll[]) pairL.second;
        int length7 = fllVarArr.length;
        List[] listArr = new List[length7];
        for (int i16 = 0; i16 < fllVarArr.length; i16++) {
            fll fllVar = fllVarArr[i16];
            listArr[i16] = fllVar != null ? yuu.l(fllVar) : yyw.a;
        }
        int i17 = 4;
        yup yupVar = new yup(4);
        int i18 = 0;
        while (i18 < flkVar.a) {
            fkg fkgVarC = flkVar.c(i18);
            int i19 = 0;
            while (i19 < fkgVarC.b) {
                epx epxVarB2 = fkgVarC.b(i19);
                fkg[] fkgVarArr2 = flkVar.b;
                int i20 = fkgVarArr2[i18].b(i19).a;
                int[] iArr7 = new int[i20];
                int i21 = 0;
                int i22 = 0;
                while (true) {
                    fcgVarArr = fcgVarArr2;
                    if (i21 >= i20) {
                        break;
                    }
                    if (flkVar.b(i18, i19, i21) == i17) {
                        iArr7[i22] = i21;
                        i22++;
                    }
                    i21++;
                    fcgVarArr2 = fcgVarArr;
                }
                int[] iArrCopyOf = Arrays.copyOf(iArr7, i22);
                String str = null;
                int iMin = 16;
                int i23 = 0;
                boolean z6 = false;
                int i24 = 0;
                while (i23 < iArrCopyOf.length) {
                    int[] iArr8 = iArrCopyOf;
                    String str2 = fkgVarArr2[i18].b(i19).a(iArrCopyOf[i23]).p;
                    int i25 = i24 + 1;
                    if (i24 == 0) {
                        str = str2;
                    } else {
                        z6 |= !Objects.equals(str, str2);
                    }
                    iMin = Math.min(iMin, flkVar.d[i18][i19][i23] & 24);
                    i23++;
                    i24 = i25;
                    iArrCopyOf = iArr8;
                }
                if (z6) {
                    iMin = Math.min(iMin, flkVar.c[i18]);
                }
                boolean z7 = iMin != 0 ? z5 : false;
                int i26 = epxVarB2.a;
                int[] iArr9 = new int[i26];
                boolean[] zArr = new boolean[i26];
                for (int i27 = 0; i27 < i26; i27++) {
                    iArr9[i27] = flkVar.b(i18, i19, i27);
                    int i28 = 0;
                    boolean z8 = false;
                    while (i28 < length7) {
                        int i29 = length7;
                        List list = listArr[i28];
                        List[] listArr2 = listArr;
                        int i30 = i26;
                        int i31 = 0;
                        while (i31 < list.size()) {
                            fll fllVar2 = (fll) list.get(i31);
                            List list2 = list;
                            if (fllVar2.c().equals(epxVarB2) && fllVar2.g(i27) != -1) {
                                z8 = z5;
                                break;
                            }
                            i31++;
                            list = list2;
                        }
                        i28++;
                        length7 = i29;
                        listArr = listArr2;
                        i26 = i30;
                    }
                    zArr[i27] = z8;
                }
                yupVar.h(new eqc(epxVarB2, z7, iArr9, zArr));
                i19++;
                fcgVarArr2 = fcgVarArr;
                length7 = length7;
                i17 = 4;
            }
            i18++;
            i17 = 4;
        }
        fcg[] fcgVarArr3 = fcgVarArr2;
        fkg fkgVar4 = flkVar.e;
        for (int i32 = 0; i32 < fkgVar4.b; i32++) {
            epx epxVarB3 = fkgVar4.b(i32);
            int i33 = epxVarB3.a;
            int[] iArr10 = new int[i33];
            Arrays.fill(iArr10, 0);
            yupVar.h(new eqc(epxVarB3, false, iArr10, new boolean[i33]));
        }
        lid lidVar = new lid((fch[]) pairL.first, (fli[]) pairL.second, new eqd(yupVar.g()), flkVar);
        for (int i34 = 0; i34 < lidVar.a; i34++) {
            boolean zA = lidVar.a(i34);
            Object obj = lidVar.b;
            if (zA) {
                if (((fli[]) obj)[i34] == null) {
                    fcgVarArr3[i34].gf();
                    z = false;
                } else {
                    z = z5;
                }
                xzh.av(z);
            } else {
                xzh.av(((fli[]) obj)[i34] == null ? z5 : false);
            }
        }
        for (fli fliVar : (fli[]) lidVar.b) {
        }
        return lidVar;
    }
}
