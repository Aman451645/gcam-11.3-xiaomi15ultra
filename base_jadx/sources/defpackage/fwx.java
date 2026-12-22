package defpackage;

import android.util.Pair;
import java.util.Arrays;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fwx implements fwv {
    private static final double[] a = {23.976023976023978d, 24.0d, 25.0d, 29.97002997002997d, 30.0d, 50.0d, 59.94005994005994d, 60.0d};
    private String b;
    private fpl c;
    private final String d;
    private final esz e;
    private final fxj f;
    private final boolean[] g = new boolean[4];
    private final fww h = new fww();
    private long i;
    private boolean j;
    private boolean k;
    private long l;
    private long m;
    private long n;
    private long o;
    private boolean p;
    private boolean q;
    private final gnv r;

    public fwx(gnv gnvVar, String str) {
        esz eszVar;
        this.r = gnvVar;
        this.d = str;
        if (gnvVar != null) {
            this.f = new fxj(178);
            eszVar = new esz();
        } else {
            eszVar = null;
            this.f = null;
        }
        this.e = eszVar;
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }

    /* JADX WARN: Code duplicated, block: B:43:0x0108  */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        int i;
        long j;
        boolean z;
        boolean z2;
        int i2;
        int i3;
        int i4;
        float f;
        int i5;
        long j2;
        double d;
        int i6;
        int i7;
        this.c.getClass();
        int i8 = eszVar.c;
        int i9 = eszVar.d;
        byte[] bArr = eszVar.b;
        this.i += (long) eszVar.c();
        this.c.b(eszVar, eszVar.c());
        while (true) {
            int iB = eud.b(bArr, i8, i9, this.g);
            if (iB == i9) {
                break;
            }
            int i10 = iB + 3;
            int i11 = eszVar.b[i10] & 255;
            int i12 = iB - i8;
            if (this.k) {
                i = i9;
            } else {
                if (i12 > 0) {
                    this.h.a(bArr, i8, iB);
                }
                int i13 = i12 < 0 ? -i12 : 0;
                fww fwwVar = this.h;
                if (fwwVar.b) {
                    int i14 = fwwVar.c - i13;
                    fwwVar.c = i14;
                    if (fwwVar.d == 0 && i11 == 181) {
                        fwwVar.d = i14;
                        i = i9;
                        i11 = 181;
                    } else {
                        fwwVar.b = false;
                        String str = this.b;
                        str.getClass();
                        String str2 = this.d;
                        byte[] bArrCopyOf = Arrays.copyOf(fwwVar.e, i14);
                        int i15 = bArrCopyOf[4] & 255;
                        byte b = bArrCopyOf[5];
                        i = i9;
                        int i16 = bArrCopyOf[6] & 255;
                        int i17 = (i15 << 4) | ((b & 255) >> 4);
                        int i18 = (bArrCopyOf[7] & 240) >> 4;
                        int i19 = ((b & 15) << 8) | i16;
                        if (i18 == 2) {
                            i3 = i19 << 2;
                            i4 = i17 * 3;
                        } else if (i18 != 3) {
                            if (i18 != 4) {
                                f = 1.0f;
                            } else {
                                i3 = i19 * 121;
                                i4 = i17 * 100;
                            }
                            eoj eojVar = new eoj();
                            eojVar.a = str;
                            eojVar.a(str2);
                            eojVar.d("video/mpeg2");
                            eojVar.t = i17;
                            eojVar.u = i19;
                            eojVar.A = f;
                            eojVar.q = Collections.singletonList(bArrCopyOf);
                            eok eokVar = new eok(eojVar);
                            i5 = (bArrCopyOf[7] & 15) - 1;
                            j2 = 0;
                            if (i5 >= 0 && i5 < 8) {
                                d = a[i5];
                                byte b2 = bArrCopyOf[fwwVar.d + 9];
                                i6 = (b2 & 96) >> 5;
                                i7 = b2 & 31;
                                if (i6 != i7) {
                                    d *= (((double) i6) + 1.0d) / ((double) (i7 + 1));
                                }
                                j2 = (long) (1000000.0d / d);
                            }
                            Pair pairCreate = Pair.create(eokVar, Long.valueOf(j2));
                            this.c.p((eok) pairCreate.first);
                            this.l = ((Long) pairCreate.second).longValue();
                            this.k = true;
                        } else {
                            i3 = i19 << 4;
                            i4 = i17 * 9;
                        }
                        f = i3 / i4;
                        eoj eojVar2 = new eoj();
                        eojVar2.a = str;
                        eojVar2.a(str2);
                        eojVar2.d("video/mpeg2");
                        eojVar2.t = i17;
                        eojVar2.u = i19;
                        eojVar2.A = f;
                        eojVar2.q = Collections.singletonList(bArrCopyOf);
                        eok eokVar2 = new eok(eojVar2);
                        i5 = (bArrCopyOf[7] & 15) - 1;
                        j2 = 0;
                        if (i5 >= 0) {
                            d = a[i5];
                            byte b3 = bArrCopyOf[fwwVar.d + 9];
                            i6 = (b3 & 96) >> 5;
                            i7 = b3 & 31;
                            if (i6 != i7) {
                                d *= (((double) i6) + 1.0d) / ((double) (i7 + 1));
                            }
                            j2 = (long) (1000000.0d / d);
                        }
                        Pair pairCreate2 = Pair.create(eokVar2, Long.valueOf(j2));
                        this.c.p((eok) pairCreate2.first);
                        this.l = ((Long) pairCreate2.second).longValue();
                        this.k = true;
                    }
                } else {
                    i = i9;
                    if (i11 == 179) {
                        fwwVar.b = true;
                        i11 = 179;
                    }
                }
                fwwVar.a(fww.a, 0, 3);
            }
            fxj fxjVar = this.f;
            if (fxjVar != null) {
                if (i12 > 0) {
                    fxjVar.a(bArr, i8, iB);
                    i2 = 0;
                } else {
                    i2 = -i12;
                }
                if (fxjVar.d(i2)) {
                    int iE = eud.e(fxjVar.b, fxjVar.c);
                    esz eszVar2 = this.e;
                    String str3 = eto.a;
                    eszVar2.L(fxjVar.b, iE);
                    this.r.n(this.o, eszVar2);
                }
                if (i11 == 178) {
                    if (eszVar.b[iB + 2] == 1) {
                        fxjVar.c(178);
                    }
                    i11 = 178;
                }
            }
            if (i11 == 0 || i11 == 179) {
                int i20 = i - iB;
                if (this.q && this.k) {
                    j = -9223372036854775807L;
                    long j3 = this.o;
                    if (j3 != -9223372036854775807L) {
                        j = -9223372036854775807L;
                        this.c.d(j3, this.p ? 1 : 0, ((int) (this.i - this.n)) - i20, i20, null);
                    }
                } else {
                    j = -9223372036854775807L;
                }
                if (!this.j || this.q) {
                    this.n = this.i - ((long) i20);
                    long j4 = this.m;
                    if (j4 == j) {
                        long j5 = this.o;
                        j4 = j5 != j ? j5 + this.l : j;
                    }
                    this.o = j4;
                    z = false;
                    this.p = false;
                    this.m = j;
                    z2 = true;
                    this.j = true;
                } else {
                    z2 = true;
                    z = false;
                }
                this.q = i11 == 0 ? z2 : z;
            } else if (i11 == 184) {
                this.p = true;
            }
            i8 = i10;
            i9 = i;
        }
        if (!this.k) {
            this.h.a(bArr, i8, i9);
        }
        fxj fxjVar2 = this.f;
        if (fxjVar2 != null) {
            fxjVar2.a(bArr, i8, i9);
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.b = fxyVar.b();
        this.c = fomVar.r(fxyVar.a(), 2);
        gnv gnvVar = this.r;
        if (gnvVar != null) {
            gnvVar.o(fomVar, fxyVar);
        }
    }

    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$PrimitiveArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.fwv
    public final void c() {
        fpl fplVar = this.c;
        fplVar.getClass();
        long j = this.o;
        if (j != -9223372036854775807L) {
            boolean z = this.p;
            fplVar.d(j, z ? 1 : 0, (int) (this.i - this.n), 0, null);
        }
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.m = j;
    }

    @Override // defpackage.fwv
    public final void f() {
        eud.h(this.g);
        fww fwwVar = this.h;
        fwwVar.b = false;
        fwwVar.c = 0;
        fwwVar.d = 0;
        fxj fxjVar = this.f;
        if (fxjVar != null) {
            fxjVar.b();
        }
        this.i = 0L;
        this.j = false;
        this.m = -9223372036854775807L;
        this.o = -9223372036854775807L;
    }
}
