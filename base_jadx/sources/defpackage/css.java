package defpackage;

import android.graphics.Bitmap;
import android.util.DisplayMetrics;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class css extends csp {
    public final crp a;
    public String b;
    public boolean c;
    public adwy d;
    public final caw e;
    public final caw f;
    public float g;
    public float h;
    private crn i;
    private long j;
    private int k;
    private boolean l;
    private coo m;
    private long n;
    private final adxj o;
    private final pvi p;

    public css(crp crpVar, pvi pviVar) {
        this.a = crpVar;
        this.p = pviVar;
        crpVar.d = new csr(this, 1);
        this.b = "";
        this.c = true;
        this.j = 0L;
        this.k = 0;
        this.d = new bsk(11);
        cby cbyVar = cby.c;
        this.e = new cbg(null, cbyVar);
        this.f = new cbg(new cnw(0L), cbyVar);
        this.n = 9205357640488583168L;
        this.g = 1.0f;
        this.h = 1.0f;
        this.o = new csr(this, 0);
    }

    public final long a() {
        return ((cnw) this.f.a()).a;
    }

    @Override // defpackage.csp
    public final void c(cqy cqyVar) {
        e(cqyVar, 1.0f, null);
    }

    public final coo d() {
        return (coo) this.e.a();
    }

    /* JADX WARN: Code duplicated, block: B:113:0x0218  */
    /* JADX WARN: Code duplicated, block: B:165:0x01b6 A[EDGE_INSN: B:165:0x01b6->B:80:0x01b6 BREAK  A[LOOP:0: B:63:0x0153->B:79:0x01b3], SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:32:0x00a6  */
    /* JADX WARN: Code duplicated, block: B:77:0x01af  */
    /* JADX WARN: Code duplicated, block: B:79:0x01b3 A[LOOP:0: B:63:0x0153->B:79:0x01b3, LOOP_END] */
    /* JADX WARN: Type inference failed for: r5v22, types: [dpy, java.lang.Object] */
    public final void e(cqy cqyVar, float f, coo cooVar) {
        boolean z;
        long jCeil;
        long jCeil2;
        long j;
        long j2;
        boolean z2;
        cob cobVar;
        boolean z3;
        coh cohVar;
        cqy cqyVar2;
        coo cooVarD;
        Object crnVar;
        int i;
        char c;
        crp crpVar = this.a;
        int i2 = (crpVar.b && crpVar.c != 16 && ctb.b(d()) && ctb.b(cooVar)) ? 1 : 0;
        if (!this.l) {
            long j3 = this.n;
            if (j3 != 9205357640488583168L && j3 != cqyVar.o()) {
                this.l = true;
                if (this.j != 0) {
                    this.i = null;
                }
            }
        }
        char c2 = ' ';
        int iRound = Math.round(Float.intBitsToFloat((int) (cqyVar.o() >> 32)));
        int iRound2 = Math.round(Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)));
        pvi pviVar = this.p;
        if (pviVar == null || this.l || iRound <= 0 || iRound2 <= 0) {
            z = false;
        } else if (Math.abs(Float.intBitsToFloat((int) (cqyVar.o() >> 32)) - iRound) >= 0.01f) {
            z = false;
        } else if (Math.abs(Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)) - iRound2) < 0.01f) {
            z = true;
        } else {
            z = false;
        }
        if (z) {
            jCeil = ((long) iRound) << 32;
            jCeil2 = iRound2;
        } else {
            jCeil = ((long) ((int) Math.ceil(Float.intBitsToFloat((int) (cqyVar.o() >> 32))))) << 32;
            jCeil2 = (int) Math.ceil(Float.intBitsToFloat((int) (cqyVar.o() & 4294967295L)));
        }
        long j4 = jCeil | (jCeil2 & 4294967295L);
        crn crnVar2 = this.i;
        if (z) {
            j = 4294967295L;
            if (crnVar2 != null && j4 == this.j && i2 == this.k) {
                c2 = ' ';
                j2 = j4;
                z2 = false;
            } else {
                j2 = j4;
                csy csyVar = new csy(((crs) pviVar.b).l, Float.floatToIntBits(pviVar.c.a()), (int) (j4 >> 32), (int) (j4 & 4294967295L), i2);
                Object obj = pviVar.a;
                Object obj2 = ((bja) obj).a;
                synchronized (obj2) {
                    Object obj3 = ((bja) obj).b;
                    ddl ddlVar = (ddl) ((acj) obj3).a(csyVar);
                    crnVar = ddlVar != null ? ddlVar.get() : null;
                    if (crnVar != null) {
                        c2 = ' ';
                    } else {
                        if (((acj) obj3).e >= 100) {
                            synchronized (obj2) {
                                long[] jArr = ((acj) obj3).a;
                                int length = jArr.length - 2;
                                if (length >= 0) {
                                    int i3 = 0;
                                    while (true) {
                                        long j5 = jArr[i3];
                                        int i4 = i3;
                                        if ((((~j5) << 7) & j5 & (-9187201950435737472L)) == -9187201950435737472L) {
                                            if (i4 != length) {
                                                break;
                                                break;
                                            }
                                            i3 = i4 + 1;
                                        } else {
                                            int i5 = (~(i4 - length)) >>> 31;
                                            long j6 = j5;
                                            int i6 = 0;
                                            while (true) {
                                                i = 8 - i5;
                                                if (i6 >= i) {
                                                    break;
                                                }
                                                if ((j6 & 255) < 128) {
                                                    int i7 = (i4 << 3) + i6;
                                                    c = '\b';
                                                    if (((ddl) ((acj) obj3).c[i7]).get() == null) {
                                                        ((acj) obj3).j(i7);
                                                    } else {
                                                        continue;
                                                    }
                                                } else {
                                                    c = '\b';
                                                }
                                                j6 >>= c;
                                                i6++;
                                            }
                                            if (i != 8) {
                                                break;
                                            } else if (i4 != length) {
                                                break;
                                            } else {
                                                i3 = i4 + 1;
                                            }
                                        }
                                    }
                                }
                            }
                        }
                        crnVar = new crn();
                        ((acj) ((bja) obj).b).m(csyVar, new ddl(crnVar));
                    }
                }
                crnVar2 = (crn) crnVar;
                z2 = crnVar2 != this.i;
                this.i = crnVar2;
                this.j = j2;
                this.k = i2;
            }
        } else {
            c2 = ' ';
            j = 4294967295L;
            j2 = j4;
            if (crnVar2 == null) {
                crnVar2 = new crn();
                this.i = crnVar2;
                z2 = true;
            } else {
                z2 = false;
            }
        }
        if (!z) {
            if (!this.c && this.n == cqyVar.o() && !z2) {
                crn crnVar3 = this.i;
                z3 = i2 != ((crnVar3 == null || (cobVar = crnVar3.e) == null) ? 0 : cobVar.a());
            }
        } else if (crnVar2.e == null) {
        }
        if (z3 || z2) {
            if (i2 == 1) {
                long jH = crpVar.c;
                if (con.a(jH) != 1.0f) {
                    jH = con.h(jH, 1.0f, 0.0f, 0.0f, 0.0f, 14);
                }
                cohVar = new coh(jH, 5);
            } else {
                cohVar = null;
            }
            this.m = cohVar;
        }
        if (z3) {
            long j7 = j2 & j;
            int i8 = (int) (j2 >> c2);
            float fIntBitsToFloat = z ? i8 : Float.intBitsToFloat((int) (cqyVar.o() >> c2));
            int i9 = (int) j7;
            float fIntBitsToFloat2 = z ? i9 : Float.intBitsToFloat((int) (cqyVar.o() & j));
            this.g = fIntBitsToFloat / Float.intBitsToFloat((int) (a() >> c2));
            this.h = fIntBitsToFloat2 / Float.intBitsToFloat((int) (a() & j));
            dqj dqjVarP = cqyVar.p();
            adxj adxjVar = this.o;
            cob cobVar2 = crnVar2.e;
            com comVarB = crnVar2.a;
            if (cobVar2 == null || comVarB == null || i8 > cobVar2.c() || i9 > cobVar2.b() || crnVar2.c != i2) {
                float[] fArr = cqd.a;
                cobVar2 = new cob(Bitmap.createBitmap((DisplayMetrics) null, i8, i9, cof.h(i2), true, cdh.L(cqd.e)));
                comVarB = cny.b(cobVar2);
                crnVar2.e = cobVar2;
                crnVar2.a = comVarB;
                crnVar2.c = i2;
            }
            crnVar2.b = j2;
            cqw cqwVar = crnVar2.d;
            long jB = dff.B(j2);
            cqu cquVar = cqwVar.a;
            dpy dpyVar = cquVar.a;
            dqj dqjVar = cquVar.b;
            com comVar = cquVar.c;
            long j8 = cquVar.d;
            cqyVar2 = cqyVar;
            cquVar.a = cqyVar2;
            cquVar.b = dqjVarP;
            cquVar.c = comVarB;
            cquVar.d = jB;
            comVarB.g();
            dem.P(cqwVar, -72057594037927936L, 0L, 0L, 0.0f, null, 62);
            adxjVar.a(cqwVar);
            comVarB.e();
            cquVar.a = dpyVar;
            cquVar.b = dqjVar;
            cquVar.c = comVar;
            cquVar.d = j8;
            cobVar2.d();
        } else {
            cqyVar2 = cqyVar;
        }
        if (z3 || z2) {
            this.c = false;
            this.n = cqyVar2.o();
        }
        if (cooVar != null) {
            cooVarD = cooVar;
        } else {
            cooVarD = d() != null ? d() : this.m;
        }
        cob cobVar3 = crnVar2.e;
        if (cobVar3 == null) {
            cwj.d("drawCachedImage must be invoked first before attempting to draw the result into another destination");
        }
        dem.R(cqyVar2, cobVar3, crnVar2.b, 0L, f, cooVarD, 0, 858);
    }

    public final String toString() {
        return "Params: \tname: " + this.b + "\n\tviewportWidth: " + Float.intBitsToFloat((int) (a() >> 32)) + "\n\tviewportHeight: " + Float.intBitsToFloat((int) (a() & 4294967295L)) + '\n';
    }
}
