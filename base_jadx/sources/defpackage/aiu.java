package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aiu implements ain {
    public final int a;
    private final abd b;
    private final abf c;
    private final agl d;
    private final int e;
    private int[] f = aim.a;
    private float[] g;
    private agb h;
    private agb i;
    private agb j;
    private agb k;
    private float[] l;
    private float[] m;
    private pjc n;

    public aiu(abd abdVar, abf abfVar, int i, agl aglVar, int i2) {
        this.b = abdVar;
        this.c = abfVar;
        this.a = i;
        this.d = aglVar;
        this.e = i2;
        float[] fArr = aim.b;
        this.g = fArr;
        this.l = fArr;
        this.m = fArr;
        this.n = aim.c;
    }

    private final float h(int i) {
        return i(j(i), i, false);
    }

    private final float i(int i, int i2, boolean z) {
        agl aglVar;
        float f;
        abd abdVar = this.b;
        if (i >= abdVar.b - 1) {
            f = i2;
        } else {
            int iA = abdVar.a(i);
            int iA2 = abdVar.a(i + 1);
            if (i2 == iA) {
                f = iA;
            } else {
                int i3 = iA2 - iA;
                ait aitVar = (ait) this.c.a(iA);
                if (aitVar == null || (aglVar = aitVar.b) == null) {
                    aglVar = this.d;
                }
                float f2 = i3;
                float fA = aglVar.a((i2 - iA) / f2);
                if (z) {
                    return fA;
                }
                f = (f2 * fA) + iA;
            }
        }
        return f / 1000.0f;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x0022  */
    /* JADX WARN: Code duplicated, block: B:24:? A[RETURN, SYNTHETIC] */
    private final int j(int i) {
        int i2;
        abd abdVar = this.b;
        int i3 = abdVar.b;
        if (i3 < 0) {
            throw new IndexOutOfBoundsException(a.bV(i3, i3, "fromIndex (0) and toIndex (", ") must be in range 0.."));
        }
        int i4 = i3 - 1;
        int i5 = 0;
        while (i5 <= i4) {
            i2 = (i5 + i4) >>> 1;
            int i6 = abdVar.a[i2];
            if (i6 < i) {
                i5 = i2 + 1;
            } else {
                if (i6 <= i) {
                    if (i2 < -1) {
                        return -(i2 + 2);
                    }
                    return i2;
                }
                i4 = i2 - 1;
            }
        }
        i2 = -(i5 + 1);
        if (i2 < -1) {
            return -(i2 + 2);
        }
        return i2;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x00c2  */
    /* JADX WARN: Code duplicated, block: B:45:0x00ca A[LOOP:5: B:44:0x00c8->B:45:0x00ca, LOOP_END] */
    private final void k(agb agbVar, agb agbVar2, agb agbVar3) {
        float[] fArr;
        int i;
        pjc pjcVar = this.n;
        pjc pjcVar2 = aim.c;
        agb agbVar4 = this.h;
        boolean z = pjcVar != pjcVar2;
        if (agbVar4 == null) {
            this.h = agbVar.c();
            this.i = agbVar3.c();
            abd abdVar = this.b;
            int i2 = abdVar.b;
            float[] fArr2 = new float[i2];
            for (int i3 = 0; i3 < i2; i3++) {
                fArr2[i3] = abdVar.a(i3) / 1000.0f;
            }
            this.g = fArr2;
            int i4 = abdVar.b;
            int[] iArr = new int[i4];
            for (int i5 = 0; i5 < i4; i5++) {
                int i6 = ((ait) this.c.a(abdVar.a(i5))) != null ? 0 : this.e;
                z |= !(i6 == 0);
                iArr[i5] = i6;
            }
            this.f = iArr;
        }
        if (z) {
            if (this.n != pjcVar2 && adyi.f(this.j, agbVar) && adyi.f(this.k, agbVar2)) {
                return;
            }
            this.j = agbVar;
            this.k = agbVar2;
            int iB = (agbVar.b() & 1) + agbVar.b();
            this.l = new float[iB];
            this.m = new float[iB];
            abd abdVar2 = this.b;
            int i7 = abdVar2.b;
            float[][] fArr3 = new float[i7][];
            for (int i8 = 0; i8 < i7; i8++) {
                int iA = abdVar2.a(i8);
                ait aitVar = (ait) this.c.a(iA);
                if (iA != 0) {
                    if (iA == this.a || aitVar != null) {
                        aitVar.getClass();
                        fArr = new float[iB];
                        for (i = 0; i < iB; i++) {
                            fArr[i] = aitVar.a.a(i);
                        }
                    } else {
                        fArr = new float[iB];
                        for (int i9 = 0; i9 < iB; i9++) {
                            fArr[i9] = agbVar2.a(i9);
                        }
                    }
                } else if (aitVar == null) {
                    fArr = new float[iB];
                    for (int i10 = 0; i10 < iB; i10++) {
                        fArr[i10] = agbVar.a(i10);
                    }
                } else {
                    iA = 0;
                    if (iA == this.a) {
                        aitVar.getClass();
                        fArr = new float[iB];
                        while (i < iB) {
                            fArr[i] = aitVar.a.a(i);
                        }
                    } else {
                        aitVar.getClass();
                        fArr = new float[iB];
                        while (i < iB) {
                            fArr[i] = aitVar.a.a(i);
                        }
                    }
                }
                fArr3[i8] = fArr;
            }
            this.n = new pjc(this.f, this.g, fArr3);
        }
    }

    @Override // defpackage.aij
    public final /* synthetic */ long a(agb agbVar, agb agbVar2, agb agbVar3) {
        return a.aW(this);
    }

    @Override // defpackage.aij
    public final /* synthetic */ agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        return d(a.aW(this), agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        agb agbVar4;
        agb agbVar5;
        int iA = (int) aim.a(this, j / 1000000);
        abf abfVar = this.c;
        ait aitVar = (ait) abfVar.a(iA);
        if (aitVar != null) {
            return aitVar.a;
        }
        if (iA >= this.a) {
            return agbVar2;
        }
        if (iA <= 0) {
            return agbVar;
        }
        k(agbVar, agbVar2, agbVar3);
        agb agbVar6 = this.h;
        agbVar6.getClass();
        int i = 0;
        if (this.n != aim.c) {
            float fH = h(iA);
            float[] fArr = this.l;
            age[][] ageVarArr = (age[][]) this.n.a;
            int length = ageVarArr.length;
            float f = ageVarArr[0][0].a;
            int i2 = length - 1;
            float f2 = ageVarArr[i2][0].b;
            int length2 = fArr.length;
            if (fH >= f && fH <= f2) {
                boolean z = false;
                for (age[] ageVarArr2 : ageVarArr) {
                    int i3 = 0;
                    for (int i4 = 0; i4 < length2 - 1; i4 += 2) {
                        age ageVar = ageVarArr2[i3];
                        if (fH <= ageVar.b) {
                            int i5 = i4 + 1;
                            if (ageVar.g) {
                                fArr[i4] = ageVar.c(fH);
                                fArr[i5] = ageVar.d(fH);
                            } else {
                                ageVar.e(fH);
                                fArr[i4] = ageVar.h + (ageVar.e * ageVar.c);
                                fArr[i5] = ageVar.i + (ageVar.f * ageVar.d);
                            }
                            z = true;
                        }
                        i3++;
                    }
                    if (z) {
                        break;
                    }
                }
            } else {
                int i6 = length2 - 1;
                if (fH > f2) {
                    f = f2;
                } else {
                    i2 = 0;
                }
                float f3 = fH - f;
                int i7 = 0;
                int i8 = 0;
                while (i7 < i6) {
                    int i9 = i7 + 1;
                    age ageVar2 = ageVarArr[i2][i8];
                    if (ageVar2.g) {
                        fArr[i7] = ageVar2.c(f) + (ageVar2.h * f3);
                        fArr[i9] = ageVar2.d(f) + (ageVar2.i * f3);
                    } else {
                        ageVar2.e(f);
                        fArr[i7] = ageVar2.h + (ageVar2.e * ageVar2.c) + (ageVar2.a() * f3);
                        fArr[i9] = ageVar2.i + (ageVar2.f * ageVar2.d) + (ageVar2.b() * f3);
                    }
                    i7 += 2;
                    i8++;
                }
            }
            int length3 = fArr.length;
            while (i < length3) {
                agbVar6.e(i, fArr[i]);
                i++;
            }
        } else {
            int iJ = j(iA);
            float fI = i(iJ, iA, true);
            abd abdVar = this.b;
            ait aitVar2 = (ait) abfVar.a(abdVar.a(iJ));
            if (aitVar2 != null && (agbVar5 = aitVar2.a) != null) {
                agbVar = agbVar5;
            }
            ait aitVar3 = (ait) abfVar.a(abdVar.a(iJ + 1));
            if (aitVar3 != null && (agbVar4 = aitVar3.a) != null) {
                agbVar2 = agbVar4;
            }
            int iB = agbVar6.b();
            while (i < iB) {
                agbVar6.e(i, (agbVar.a(i) * (1.0f - fI)) + (agbVar2.a(i) * fI));
                i++;
            }
        }
        return agbVar6;
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        long jA = aim.a(this, j / 1000000);
        if (jA < 0) {
            return agbVar3;
        }
        k(agbVar, agbVar2, agbVar3);
        agb agbVar4 = this.i;
        agbVar4.getClass();
        int i = 0;
        if (this.n != aim.c) {
            float fH = h((int) jA);
            float[] fArr = this.m;
            age[][] ageVarArr = (age[][]) this.n.a;
            float f = ageVarArr[0][0].a;
            float f2 = ageVarArr[ageVarArr.length - 1][0].b;
            if (fH < f) {
                fH = f;
            }
            if (fH <= f2) {
                f2 = fH;
            }
            int length = fArr.length;
            boolean z = false;
            for (age[] ageVarArr2 : ageVarArr) {
                int i2 = 0;
                int i3 = 0;
                while (i2 < length - 1) {
                    age ageVar = ageVarArr2[i3];
                    if (f2 <= ageVar.b) {
                        int i4 = i2 + 1;
                        if (ageVar.g) {
                            fArr[i2] = ageVar.h;
                            fArr[i4] = ageVar.i;
                        } else {
                            ageVar.e(f2);
                            fArr[i2] = ageVar.a();
                            fArr[i4] = ageVar.b();
                        }
                        z = true;
                    }
                    i2 += 2;
                    i3++;
                }
                if (z) {
                    break;
                }
            }
            int length2 = fArr.length;
            while (i < length2) {
                agbVar4.e(i, fArr[i]);
                i++;
            }
        } else {
            agb agbVarC = c(((-1) + jA) * 1000000, agbVar, agbVar2, agbVar3);
            agb agbVarC2 = c(jA * 1000000, agbVar, agbVar2, agbVar3);
            int iB = agbVarC.b();
            while (i < iB) {
                agbVar4.e(i, (agbVarC.a(i) - agbVarC2.a(i)) * 1000.0f);
                i++;
            }
        }
        return agbVar4;
    }

    @Override // defpackage.aij
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // defpackage.ain
    public final int f() {
        return 0;
    }

    @Override // defpackage.ain
    public final int g() {
        return this.a;
    }
}
