package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cqq extends cqb {
    private static final cqi q = new cqc(6);
    public final cqs d;
    public final float e;
    public final float f;
    public final cqr g;
    public final float[] h;
    public final float[] i;
    public final float[] j;
    public final cqi k;
    public final adxj l;
    public final cqi m;
    public final cqi n;
    public final adxj o;
    public final cqi p;
    private final boolean r;

    /* JADX WARN: Code duplicated, block: B:30:0x0159  */
    /* JADX WARN: Code duplicated, block: B:46:0x0170 A[SYNTHETIC] */
    /* JADX WARN: Multi-variable type inference failed */
    public cqq(String str, float[] fArr, cqs cqsVar, float[] fArr2, cqi cqiVar, cqi cqiVar2, float f, float f2, cqr cqrVar, int i) {
        char c;
        char c2;
        int i2;
        float[] fArr3;
        boolean z;
        cqq cqqVar;
        double d;
        super(str, 12884901888L, i);
        this.d = cqsVar;
        this.e = f;
        this.f = f2;
        this.g = cqrVar;
        this.k = cqiVar;
        this.l = new bas(this, 17);
        final int i3 = 1;
        this.m = new cqi() { // from class: cqo
            @Override // defpackage.cqi
            public final double a(double d2) {
                int i4 = i3;
                if (i4 == 0) {
                    float[] fArr4 = cqd.a;
                    return cqd.a((cqr) this, d2);
                }
                if (i4 == 1) {
                    cqq cqqVar2 = (cqq) this;
                    return adyd.c(cqqVar2.k.a(d2), cqqVar2.e, cqqVar2.f);
                }
                if (i4 == 2) {
                    float[] fArr5 = cqd.a;
                    return cqd.c((cqr) this, d2);
                }
                if (i4 == 3) {
                    cqr cqrVar2 = (cqr) this;
                    if (d2 < cqrVar2.e) {
                        return (cqrVar2.d * d2) + cqrVar2.g;
                    }
                    return Math.pow((cqrVar2.b * d2) + cqrVar2.c, cqrVar2.a) + cqrVar2.f;
                }
                if (i4 == 4) {
                    float[] fArr6 = cqd.a;
                    return cqd.b((cqr) this, d2);
                }
                if (i4 == 5) {
                    float[] fArr7 = cqd.a;
                    return cqd.d((cqr) this, d2);
                }
                cqr cqrVar3 = (cqr) this;
                double d3 = cqrVar3.e;
                double d4 = cqrVar3.d;
                if (d2 < d3 * d4) {
                    return (d2 - cqrVar3.g) / d4;
                }
                double d5 = cqrVar3.a;
                double d6 = cqrVar3.f;
                return (Math.pow(d2 - d6, 1.0d / d5) - cqrVar3.c) / cqrVar3.b;
            }
        };
        this.n = cqiVar2;
        this.o = new bas(this, 18);
        this.p = new cqi() { // from class: cqp
            @Override // defpackage.cqi
            public final double a(double d2) {
                int i4 = i3;
                if (i4 == 0) {
                    cqr cqrVar2 = (cqr) this;
                    double d3 = cqrVar2.a;
                    double d4 = cqrVar2.e;
                    return cdh.t(d2, cqrVar2.b, cqrVar2.c, cqrVar2.d, d4, d3);
                }
                Object obj = this;
                if (i4 == 1) {
                    cqq cqqVar2 = (cqq) obj;
                    return cqqVar2.n.a(adyd.c(d2, cqqVar2.e, cqqVar2.f));
                }
                cqr cqrVar3 = (cqr) obj;
                double d5 = cqrVar3.a;
                double d6 = cqrVar3.e;
                return cdh.s(d2, cqrVar3.b, cqrVar3.c, cqrVar3.d, d6, d5);
            }
        };
        int length = fArr.length;
        if (f >= f2) {
            throw new IllegalArgumentException("Invalid range: min=" + f + ", max=" + f2 + "; min must be strictly < max");
        }
        float[] fArr4 = new float[6];
        aarh.bW(fArr, fArr4, 0, 6, 6);
        this.h = fArr4;
        if (fArr2 == null) {
            float f3 = fArr4[0];
            float f4 = fArr4[1];
            float f5 = fArr4[2];
            float f6 = fArr4[3];
            float f7 = fArr4[4];
            float f8 = fArr4[5];
            c = 5;
            float f9 = cqsVar.a;
            c2 = 1;
            float f10 = cqsVar.b;
            float f11 = 1.0f - f3;
            float f12 = f11 / f4;
            float f13 = 1.0f - f5;
            float f14 = 1.0f - f7;
            float f15 = (1.0f - f9) / f10;
            float f16 = f3 / f4;
            float f17 = (f7 / f8) - f16;
            float f18 = (f5 / f6) - f16;
            float f19 = (f9 / f10) - f16;
            float f20 = (f13 / f6) - f12;
            float f21 = (((f15 - f12) * f18) - (f20 * f19)) / ((((f14 / f8) - f12) * f18) - (f17 * f20));
            float f22 = (f19 - (f17 * f21)) / f18;
            float f23 = (1.0f - f22) - f21;
            float f24 = f23 / f4;
            float f25 = f22 / f6;
            float f26 = f21 / f8;
            i2 = 0;
            fArr3 = new float[]{f3 * f24, f23, f24 * (f11 - f4), f5 * f25, f22, f25 * (f13 - f6), f7 * f26, f21, f26 * (f14 - f8)};
            this.i = fArr3;
        } else {
            c = 5;
            c2 = 1;
            i2 = 0;
            this.i = fArr2;
            fArr3 = fArr2;
        }
        this.j = cdh.x(fArr3);
        float fS = dem.S(fArr4);
        float[] fArr5 = cqd.a;
        if (fS / dem.S(cqd.b) > 0.9f) {
            float f27 = fArr4[i2];
            float f28 = fArr4[c2];
            float f29 = fArr4[2];
            float f30 = fArr4[3];
            float f31 = fArr4[4];
            float f32 = fArr4[c];
        }
        if (i == 0) {
            z = c2;
        } else {
            float[] fArr6 = cqd.a;
            if (fArr4 != fArr6) {
                int i4 = i2;
                while (true) {
                    if (i4 >= 6) {
                        cqs cqsVar2 = cqj.a;
                        if (cdh.v(cqsVar, cqj.d) && f == 0.0f && f2 == 1.0f) {
                            cqqVar = cqd.e;
                            d = 0.0d;
                            while (true) {
                                if (d <= 1.0d) {
                                    z = c2;
                                } else if (!dem.T(d, cqiVar, cqqVar.k) && dem.T(d, cqiVar2, cqqVar.n)) {
                                    d += 0.00392156862745098d;
                                }
                            }
                        }
                    } else if (Float.compare(fArr4[i4], fArr6[i4]) == 0 || Math.abs(fArr4[i4] - fArr6[i4]) <= 0.001f) {
                        i4++;
                    }
                }
            } else {
                cqs cqsVar3 = cqj.a;
                if (cdh.v(cqsVar, cqj.d)) {
                    cqqVar = cqd.e;
                    d = 0.0d;
                    while (true) {
                        if (d <= 1.0d) {
                            z = c2;
                        } else if (!dem.T(d, cqiVar, cqqVar.k)) {
                        }
                        d += 0.00392156862745098d;
                    }
                }
            }
            z = i2;
        }
        this.r = z;
    }

    @Override // defpackage.cqb
    public final float a(int i) {
        return this.f;
    }

    @Override // defpackage.cqb
    public final float b(int i) {
        return this.e;
    }

    @Override // defpackage.cqb
    public final float c(float f, float f2, float f3) {
        cqi cqiVar = this.p;
        float fA = (float) cqiVar.a(f);
        float fA2 = (float) cqiVar.a(f2);
        float fA3 = (float) cqiVar.a(f3);
        float[] fArr = this.i;
        return (fArr[2] * fA) + (fArr[5] * fA2) + (fArr[8] * fA3);
    }

    @Override // defpackage.cqb
    public final long d(float f, float f2, float f3) {
        cqi cqiVar = this.p;
        float fA = (float) cqiVar.a(f);
        float fA2 = (float) cqiVar.a(f2);
        float fA3 = (float) cqiVar.a(f3);
        float[] fArr = this.i;
        int length = fArr.length;
        float f4 = fArr[0] * fA;
        float f5 = fArr[3] * fA2;
        float f6 = fArr[6] * fA3;
        float f7 = fArr[1] * fA;
        float f8 = fArr[4] * fA2;
        return (((long) Float.floatToRawIntBits((f4 + f5) + f6)) << 32) | (((long) Float.floatToRawIntBits(f7 + f8 + (fArr[7] * fA3))) & 4294967295L);
    }

    @Override // defpackage.cqb
    public final long e(float f, float f2, float f3, float f4, cqb cqbVar) {
        float[] fArr = this.j;
        float f5 = fArr[0] * f;
        float f6 = fArr[3] * f2;
        float f7 = fArr[6] * f3;
        float f8 = fArr[1] * f;
        float f9 = fArr[4] * f2;
        float f10 = fArr[7] * f3;
        float f11 = fArr[2] * f;
        float f12 = fArr[5] * f2;
        float f13 = fArr[8] * f3;
        cqi cqiVar = this.m;
        return cdh.P((float) cqiVar.a(f5 + f6 + f7), (float) cqiVar.a(f8 + f9 + f10), (float) cqiVar.a(f11 + f12 + f13), f4, cqbVar);
    }

    @Override // defpackage.cqb
    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && getClass() == obj.getClass() && super.equals(obj)) {
            cqq cqqVar = (cqq) obj;
            if (Float.compare(cqqVar.e, this.e) == 0 && Float.compare(cqqVar.f, this.f) == 0 && adyi.f(this.d, cqqVar.d) && Arrays.equals(this.h, cqqVar.h)) {
                cqr cqrVar = this.g;
                if (cqrVar != null) {
                    return adyi.f(cqrVar, cqqVar.g);
                }
                if (cqqVar.g == null) {
                    return true;
                }
                if (adyi.f(this.k, cqqVar.k)) {
                    return adyi.f(this.n, cqqVar.n);
                }
            }
        }
        return false;
    }

    @Override // defpackage.cqb
    public final boolean f() {
        return this.r;
    }

    @Override // defpackage.cqb
    public final int hashCode() {
        int iHashCode = (((super.hashCode() * 31) + this.d.hashCode()) * 31) + Arrays.hashCode(this.h);
        float f = this.e;
        int iFloatToIntBits = ((iHashCode * 31) + (f == 0.0f ? 0 : Float.floatToIntBits(f))) * 31;
        float f2 = this.f;
        int iFloatToIntBits2 = (iFloatToIntBits + (f2 == 0.0f ? 0 : Float.floatToIntBits(f2))) * 31;
        cqr cqrVar = this.g;
        int iHashCode2 = iFloatToIntBits2 + (cqrVar != null ? cqrVar.hashCode() : 0);
        return cqrVar == null ? (((iHashCode2 * 31) + this.k.hashCode()) * 31) + this.n.hashCode() : iHashCode2;
    }

    public cqq(String str, float[] fArr, cqs cqsVar, final cqr cqrVar, int i) {
        cqi cqiVar;
        cqi cqiVar2;
        final int i2 = 2;
        if (cqrVar.a()) {
            final int i3 = 4;
            cqiVar = new cqi() { // from class: cqo
                @Override // defpackage.cqi
                public final double a(double d2) {
                    int i4 = i3;
                    if (i4 == 0) {
                        float[] fArr4 = cqd.a;
                        return cqd.a((cqr) cqrVar, d2);
                    }
                    if (i4 == 1) {
                        cqq cqqVar2 = (cqq) cqrVar;
                        return adyd.c(cqqVar2.k.a(d2), cqqVar2.e, cqqVar2.f);
                    }
                    if (i4 == 2) {
                        float[] fArr5 = cqd.a;
                        return cqd.c((cqr) cqrVar, d2);
                    }
                    if (i4 == 3) {
                        cqr cqrVar2 = (cqr) cqrVar;
                        if (d2 < cqrVar2.e) {
                            return (cqrVar2.d * d2) + cqrVar2.g;
                        }
                        return Math.pow((cqrVar2.b * d2) + cqrVar2.c, cqrVar2.a) + cqrVar2.f;
                    }
                    if (i4 == 4) {
                        float[] fArr6 = cqd.a;
                        return cqd.b((cqr) cqrVar, d2);
                    }
                    if (i4 == 5) {
                        float[] fArr7 = cqd.a;
                        return cqd.d((cqr) cqrVar, d2);
                    }
                    cqr cqrVar3 = (cqr) cqrVar;
                    double d3 = cqrVar3.e;
                    double d4 = cqrVar3.d;
                    if (d2 < d3 * d4) {
                        return (d2 - cqrVar3.g) / d4;
                    }
                    double d5 = cqrVar3.a;
                    double d6 = cqrVar3.f;
                    return (Math.pow(d2 - d6, 1.0d / d5) - cqrVar3.c) / cqrVar3.b;
                }
            };
        } else if (cqrVar.b()) {
            final int i4 = 5;
            cqiVar = new cqi() { // from class: cqo
                @Override // defpackage.cqi
                public final double a(double d2) {
                    int i5 = i4;
                    if (i5 == 0) {
                        float[] fArr4 = cqd.a;
                        return cqd.a((cqr) cqrVar, d2);
                    }
                    if (i5 == 1) {
                        cqq cqqVar2 = (cqq) cqrVar;
                        return adyd.c(cqqVar2.k.a(d2), cqqVar2.e, cqqVar2.f);
                    }
                    if (i5 == 2) {
                        float[] fArr5 = cqd.a;
                        return cqd.c((cqr) cqrVar, d2);
                    }
                    if (i5 == 3) {
                        cqr cqrVar2 = (cqr) cqrVar;
                        if (d2 < cqrVar2.e) {
                            return (cqrVar2.d * d2) + cqrVar2.g;
                        }
                        return Math.pow((cqrVar2.b * d2) + cqrVar2.c, cqrVar2.a) + cqrVar2.f;
                    }
                    if (i5 == 4) {
                        float[] fArr6 = cqd.a;
                        return cqd.b((cqr) cqrVar, d2);
                    }
                    if (i5 == 5) {
                        float[] fArr7 = cqd.a;
                        return cqd.d((cqr) cqrVar, d2);
                    }
                    cqr cqrVar3 = (cqr) cqrVar;
                    double d3 = cqrVar3.e;
                    double d4 = cqrVar3.d;
                    if (d2 < d3 * d4) {
                        return (d2 - cqrVar3.g) / d4;
                    }
                    double d5 = cqrVar3.a;
                    double d6 = cqrVar3.f;
                    return (Math.pow(d2 - d6, 1.0d / d5) - cqrVar3.c) / cqrVar3.b;
                }
            };
        } else if (cqrVar.f == 0.0d && cqrVar.g == 0.0d) {
            cqiVar = new cqi() { // from class: cqp
                @Override // defpackage.cqi
                public final double a(double d2) {
                    int i5 = i2;
                    if (i5 == 0) {
                        cqr cqrVar2 = (cqr) cqrVar;
                        double d3 = cqrVar2.a;
                        double d4 = cqrVar2.e;
                        return cdh.t(d2, cqrVar2.b, cqrVar2.c, cqrVar2.d, d4, d3);
                    }
                    Object obj = cqrVar;
                    if (i5 == 1) {
                        cqq cqqVar2 = (cqq) obj;
                        return cqqVar2.n.a(adyd.c(d2, cqqVar2.e, cqqVar2.f));
                    }
                    cqr cqrVar3 = (cqr) obj;
                    double d5 = cqrVar3.a;
                    double d6 = cqrVar3.e;
                    return cdh.s(d2, cqrVar3.b, cqrVar3.c, cqrVar3.d, d6, d5);
                }
            };
        } else {
            final int i5 = 6;
            cqiVar = new cqi() { // from class: cqo
                @Override // defpackage.cqi
                public final double a(double d2) {
                    int i6 = i5;
                    if (i6 == 0) {
                        float[] fArr4 = cqd.a;
                        return cqd.a((cqr) cqrVar, d2);
                    }
                    if (i6 == 1) {
                        cqq cqqVar2 = (cqq) cqrVar;
                        return adyd.c(cqqVar2.k.a(d2), cqqVar2.e, cqqVar2.f);
                    }
                    if (i6 == 2) {
                        float[] fArr5 = cqd.a;
                        return cqd.c((cqr) cqrVar, d2);
                    }
                    if (i6 == 3) {
                        cqr cqrVar2 = (cqr) cqrVar;
                        if (d2 < cqrVar2.e) {
                            return (cqrVar2.d * d2) + cqrVar2.g;
                        }
                        return Math.pow((cqrVar2.b * d2) + cqrVar2.c, cqrVar2.a) + cqrVar2.f;
                    }
                    if (i6 == 4) {
                        float[] fArr6 = cqd.a;
                        return cqd.b((cqr) cqrVar, d2);
                    }
                    if (i6 == 5) {
                        float[] fArr7 = cqd.a;
                        return cqd.d((cqr) cqrVar, d2);
                    }
                    cqr cqrVar3 = (cqr) cqrVar;
                    double d3 = cqrVar3.e;
                    double d4 = cqrVar3.d;
                    if (d2 < d3 * d4) {
                        return (d2 - cqrVar3.g) / d4;
                    }
                    double d5 = cqrVar3.a;
                    double d6 = cqrVar3.f;
                    return (Math.pow(d2 - d6, 1.0d / d5) - cqrVar3.c) / cqrVar3.b;
                }
            };
        }
        cqi cqiVar3 = cqiVar;
        final int i6 = 0;
        if (cqrVar.a()) {
            cqiVar2 = new cqi() { // from class: cqo
                @Override // defpackage.cqi
                public final double a(double d2) {
                    int i7 = i6;
                    if (i7 == 0) {
                        float[] fArr4 = cqd.a;
                        return cqd.a((cqr) cqrVar, d2);
                    }
                    if (i7 == 1) {
                        cqq cqqVar2 = (cqq) cqrVar;
                        return adyd.c(cqqVar2.k.a(d2), cqqVar2.e, cqqVar2.f);
                    }
                    if (i7 == 2) {
                        float[] fArr5 = cqd.a;
                        return cqd.c((cqr) cqrVar, d2);
                    }
                    if (i7 == 3) {
                        cqr cqrVar2 = (cqr) cqrVar;
                        if (d2 < cqrVar2.e) {
                            return (cqrVar2.d * d2) + cqrVar2.g;
                        }
                        return Math.pow((cqrVar2.b * d2) + cqrVar2.c, cqrVar2.a) + cqrVar2.f;
                    }
                    if (i7 == 4) {
                        float[] fArr6 = cqd.a;
                        return cqd.b((cqr) cqrVar, d2);
                    }
                    if (i7 == 5) {
                        float[] fArr7 = cqd.a;
                        return cqd.d((cqr) cqrVar, d2);
                    }
                    cqr cqrVar3 = (cqr) cqrVar;
                    double d3 = cqrVar3.e;
                    double d4 = cqrVar3.d;
                    if (d2 < d3 * d4) {
                        return (d2 - cqrVar3.g) / d4;
                    }
                    double d5 = cqrVar3.a;
                    double d6 = cqrVar3.f;
                    return (Math.pow(d2 - d6, 1.0d / d5) - cqrVar3.c) / cqrVar3.b;
                }
            };
        } else if (cqrVar.b()) {
            cqiVar2 = new cqi() { // from class: cqo
                @Override // defpackage.cqi
                public final double a(double d2) {
                    int i7 = i2;
                    if (i7 == 0) {
                        float[] fArr4 = cqd.a;
                        return cqd.a((cqr) cqrVar, d2);
                    }
                    if (i7 == 1) {
                        cqq cqqVar2 = (cqq) cqrVar;
                        return adyd.c(cqqVar2.k.a(d2), cqqVar2.e, cqqVar2.f);
                    }
                    if (i7 == 2) {
                        float[] fArr5 = cqd.a;
                        return cqd.c((cqr) cqrVar, d2);
                    }
                    if (i7 == 3) {
                        cqr cqrVar2 = (cqr) cqrVar;
                        if (d2 < cqrVar2.e) {
                            return (cqrVar2.d * d2) + cqrVar2.g;
                        }
                        return Math.pow((cqrVar2.b * d2) + cqrVar2.c, cqrVar2.a) + cqrVar2.f;
                    }
                    if (i7 == 4) {
                        float[] fArr6 = cqd.a;
                        return cqd.b((cqr) cqrVar, d2);
                    }
                    if (i7 == 5) {
                        float[] fArr7 = cqd.a;
                        return cqd.d((cqr) cqrVar, d2);
                    }
                    cqr cqrVar3 = (cqr) cqrVar;
                    double d3 = cqrVar3.e;
                    double d4 = cqrVar3.d;
                    if (d2 < d3 * d4) {
                        return (d2 - cqrVar3.g) / d4;
                    }
                    double d5 = cqrVar3.a;
                    double d6 = cqrVar3.f;
                    return (Math.pow(d2 - d6, 1.0d / d5) - cqrVar3.c) / cqrVar3.b;
                }
            };
        } else if (cqrVar.f == 0.0d && cqrVar.g == 0.0d) {
            cqiVar2 = new cqi() { // from class: cqp
                @Override // defpackage.cqi
                public final double a(double d2) {
                    int i7 = i6;
                    if (i7 == 0) {
                        cqr cqrVar2 = (cqr) cqrVar;
                        double d3 = cqrVar2.a;
                        double d4 = cqrVar2.e;
                        return cdh.t(d2, cqrVar2.b, cqrVar2.c, cqrVar2.d, d4, d3);
                    }
                    Object obj = cqrVar;
                    if (i7 == 1) {
                        cqq cqqVar2 = (cqq) obj;
                        return cqqVar2.n.a(adyd.c(d2, cqqVar2.e, cqqVar2.f));
                    }
                    cqr cqrVar3 = (cqr) obj;
                    double d5 = cqrVar3.a;
                    double d6 = cqrVar3.e;
                    return cdh.s(d2, cqrVar3.b, cqrVar3.c, cqrVar3.d, d6, d5);
                }
            };
        } else {
            final int i7 = 3;
            cqiVar2 = new cqi() { // from class: cqo
                @Override // defpackage.cqi
                public final double a(double d2) {
                    int i8 = i7;
                    if (i8 == 0) {
                        float[] fArr4 = cqd.a;
                        return cqd.a((cqr) cqrVar, d2);
                    }
                    if (i8 == 1) {
                        cqq cqqVar2 = (cqq) cqrVar;
                        return adyd.c(cqqVar2.k.a(d2), cqqVar2.e, cqqVar2.f);
                    }
                    if (i8 == 2) {
                        float[] fArr5 = cqd.a;
                        return cqd.c((cqr) cqrVar, d2);
                    }
                    if (i8 == 3) {
                        cqr cqrVar2 = (cqr) cqrVar;
                        if (d2 < cqrVar2.e) {
                            return (cqrVar2.d * d2) + cqrVar2.g;
                        }
                        return Math.pow((cqrVar2.b * d2) + cqrVar2.c, cqrVar2.a) + cqrVar2.f;
                    }
                    if (i8 == 4) {
                        float[] fArr6 = cqd.a;
                        return cqd.b((cqr) cqrVar, d2);
                    }
                    if (i8 == 5) {
                        float[] fArr7 = cqd.a;
                        return cqd.d((cqr) cqrVar, d2);
                    }
                    cqr cqrVar3 = (cqr) cqrVar;
                    double d3 = cqrVar3.e;
                    double d4 = cqrVar3.d;
                    if (d2 < d3 * d4) {
                        return (d2 - cqrVar3.g) / d4;
                    }
                    double d5 = cqrVar3.a;
                    double d6 = cqrVar3.f;
                    return (Math.pow(d2 - d6, 1.0d / d5) - cqrVar3.c) / cqrVar3.b;
                }
            };
        }
        this(str, fArr, cqsVar, null, cqiVar3, cqiVar2, 0.0f, 1.0f, cqrVar, i);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public cqq(String str, float[] fArr, cqs cqsVar, final double d, float f, float f2, int i) {
        cqi cqiVar;
        cqi cqiVar2;
        if (d == 1.0d) {
            cqiVar = q;
        } else {
            cqiVar = new cqi() { // from class: cqm
                @Override // defpackage.cqi
                public final double a(double d2) {
                    if (d2 < 0.0d) {
                        d2 = 0.0d;
                    }
                    return Math.pow(d2, 1.0d / d);
                }
            };
        }
        cqi cqiVar3 = cqiVar;
        if (d == 1.0d) {
            cqiVar2 = q;
        } else {
            cqiVar2 = new cqi() { // from class: cqn
                @Override // defpackage.cqi
                public final double a(double d2) {
                    if (d2 < 0.0d) {
                        d2 = 0.0d;
                    }
                    return Math.pow(d2, d);
                }
            };
        }
        this(str, fArr, cqsVar, null, cqiVar3, cqiVar2, f, f2, new cqr(d, 1.0d, 0.0d, 0.0d, 0.0d, 0.0d, 0.0d), i);
    }
}
