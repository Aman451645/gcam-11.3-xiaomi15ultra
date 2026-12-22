package defpackage;

import android.util.SparseArray;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxo implements fok {
    private boolean d;
    private boolean e;
    private boolean f;
    private long g;
    private fom h;
    private boolean i;
    private foa j;
    private final etl a = new etl(0);
    private final esz c = new esz(4096);
    private final SparseArray b = new SparseArray();
    private final fxt k = new fxt(null);

    private final void h() {
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            ((fxn) sparseArray.valueAt(i)).a.c();
            i++;
        }
    }

    @Override // defpackage.fok
    public final /* synthetic */ List a() {
        return yyw.a;
    }

    @Override // defpackage.fok
    public final void b(fom fomVar) {
        this.h = fomVar;
    }

    @Override // defpackage.fok
    public final void c() {
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0021  */
    @Override // defpackage.fok
    public final void d(long j, long j2) {
        etl etlVar = this.a;
        if (etlVar.f() != -9223372036854775807L) {
            long jD = etlVar.d();
            if (jD != -9223372036854775807L && jD != 0 && jD != j2) {
                etlVar.i(j2);
            }
        } else {
            etlVar.i(j2);
        }
        foa foaVar = this.j;
        if (foaVar != null) {
            foaVar.a(j2);
        }
        int i = 0;
        while (true) {
            SparseArray sparseArray = this.b;
            if (i >= sparseArray.size()) {
                return;
            }
            fxn fxnVar = (fxn) sparseArray.valueAt(i);
            fxnVar.f = false;
            fxnVar.a.f();
            i++;
        }
    }

    @Override // defpackage.fok
    public final boolean e(fol folVar) {
        byte[] bArr = new byte[14];
        fod fodVar = (fod) folVar;
        fodVar.n(bArr, 0, 14, false);
        if ((((bArr[0] & 255) << 24) | ((bArr[1] & 255) << 16) | ((bArr[2] & 255) << 8) | (bArr[3] & 255)) != 442 || (bArr[4] & 196) != 68 || (bArr[6] & 4) != 4 || (bArr[8] & 4) != 4 || (bArr[9] & 1) != 1 || (bArr[12] & 3) != 3) {
            return false;
        }
        fodVar.m(bArr[13] & 7, false);
        fodVar.n(bArr, 0, 3, false);
        return ((((bArr[0] & 255) << 16) | ((bArr[1] & 255) << 8)) | (bArr[2] & 255)) == 1;
    }

    @Override // defpackage.fok
    public final /* synthetic */ void f() {
    }

    /* JADX WARN: Code duplicated, block: B:144:0x032e  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v0 */
    /* JADX WARN: Type inference failed for: r13v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r13v2 */
    /* JADX WARN: Type inference failed for: r13v3 */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    /* JADX WARN: Unreachable blocks removed: 1, instructions: 1 */
    @Override // defpackage.fok
    public final int g(fol folVar, tvx tvxVar) {
        ?? r13;
        int i;
        fwv fwxVar;
        int i2;
        long jB;
        long j;
        fom fomVar = this.h;
        fomVar.getClass();
        fod fodVar = (fod) folVar;
        long j2 = fodVar.a;
        if (j2 != -1) {
            fxt fxtVar = this.k;
            if (!fxtVar.c) {
                if (!fxtVar.e) {
                    int iMin = (int) Math.min(20000L, j2);
                    long j3 = j2 - ((long) iMin);
                    if (fodVar.b != j3) {
                        tvxVar.a = j3;
                        return 1;
                    }
                    esz eszVar = fxtVar.b;
                    eszVar.J(iMin);
                    folVar.k();
                    fodVar.n(eszVar.b, 0, iMin, false);
                    int i3 = eszVar.c;
                    for (int i4 = eszVar.d - 4; i4 >= i3; i4--) {
                        if (fxt.d(eszVar.b, i4) == 442) {
                            eszVar.N(i4 + 4);
                            long jB2 = fxt.b(eszVar);
                            if (jB2 != -9223372036854775807L) {
                                j = jB2;
                                fxtVar.g = j;
                                fxtVar.e = true;
                                return 0;
                            }
                        }
                    }
                    j = -9223372036854775807L;
                    fxtVar.g = j;
                    fxtVar.e = true;
                    return 0;
                }
                if (fxtVar.g == -9223372036854775807L) {
                    fxtVar.c(folVar);
                    return 0;
                }
                if (fxtVar.d) {
                    i2 = 0;
                    long j4 = fxtVar.f;
                    if (j4 == -9223372036854775807L) {
                        fxtVar.c(folVar);
                    } else {
                        etl etlVar = fxtVar.a;
                        fxtVar.h = etlVar.c(fxtVar.g) - etlVar.b(j4);
                        fxtVar.c(folVar);
                    }
                } else {
                    int iMin2 = (int) Math.min(20000L, j2);
                    if (fodVar.b != 0) {
                        tvxVar.a = 0L;
                        return 1;
                    }
                    esz eszVar2 = fxtVar.b;
                    eszVar2.J(iMin2);
                    folVar.k();
                    i2 = 0;
                    fodVar.n(eszVar2.b, 0, iMin2, false);
                    int i5 = eszVar2.c;
                    int i6 = eszVar2.d;
                    while (true) {
                        if (i5 >= i6 - 3) {
                            jB = -9223372036854775807L;
                            break;
                        }
                        if (fxt.d(eszVar2.b, i5) == 442) {
                            eszVar2.N(i5 + 4);
                            jB = fxt.b(eszVar2);
                            if (jB != -9223372036854775807L) {
                                break;
                            }
                        }
                        i5++;
                    }
                    fxtVar.f = jB;
                    fxtVar.d = true;
                }
                return i2;
            }
        }
        if (this.i) {
            r13 = 1;
        } else {
            r13 = 1;
            this.i = true;
            fxt fxtVar2 = this.k;
            long j5 = fxtVar2.h;
            if (j5 != -9223372036854775807L) {
                foa foaVar = new foa(new fnv(), new fxm(fxtVar2.a), j5, j5 + 1, 0L, j2, 188L, 1000);
                this.j = foaVar;
                this.h.y(foaVar.a);
                r13 = 1;
            } else {
                fomVar.y(new fpa(-9223372036854775807L, 0L));
            }
        }
        foa foaVar2 = this.j;
        if (foaVar2 != null && foaVar2.b()) {
            return foaVar2.f(folVar, tvxVar);
        }
        folVar.k();
        long jE = j2 != -1 ? j2 - folVar.e() : -1L;
        if (jE != -1 && jE < 4) {
            h();
            return -1;
        }
        esz eszVar3 = this.c;
        if (!folVar.n(eszVar3.b, r8, 4, r13)) {
            h();
            return -1;
        }
        eszVar3.N(r8);
        int iH = eszVar3.h();
        if (iH == 441) {
            h();
            return -1;
        }
        if (iH == 442) {
            fodVar.n(eszVar3.b, r8, 10, r8);
            eszVar3.N(9);
            fodVar.p((eszVar3.m() & 7) + 14, false);
        } else if (iH == 443) {
            fodVar.n(eszVar3.b, r8, 2, r8);
            eszVar3.N(r8);
            fodVar.p(eszVar3.r() + 6, r8);
        } else {
            if ((iH >> 8) == r13) {
                int i7 = iH & 255;
                SparseArray sparseArray = this.b;
                fxn fxnVar = (fxn) sparseArray.get(i7);
                if (!this.d) {
                    if (fxnVar == null) {
                        fwv fwvVar = null;
                        if (i7 == 189) {
                            fwo fwoVar = new fwo(null, r8, "video/mp2p");
                            this.e = r13;
                            this.g = fodVar.b;
                            fwvVar = fwoVar;
                        } else {
                            if ((iH & 224) == 192) {
                                fwxVar = new fxh(null, r8, "video/mp2p");
                                this.e = r13;
                                this.g = fodVar.b;
                            } else if ((iH & 240) == 224) {
                                fwxVar = new fwx(null, "video/mp2p");
                                this.f = r13;
                                this.g = fodVar.b;
                            }
                            fwvVar = fwxVar;
                        }
                        if (fwvVar != null) {
                            fwvVar.b(this.h, new fxy(Integer.MIN_VALUE, i7, 256));
                            fxn fxnVar2 = new fxn(fwvVar, this.a, i7 == 189 ? r13 : 0);
                            sparseArray.put(i7, fxnVar2);
                            fxnVar = fxnVar2;
                        }
                    }
                    long j6 = 1048576;
                    if (this.e && this.f) {
                        j6 = 8192 + this.g;
                    }
                    if (fodVar.b > j6) {
                        this.d = r13;
                        this.h.s();
                    }
                }
                fodVar.n(eszVar3.b, 0, 2, false);
                eszVar3.N(0);
                int iR = eszVar3.r() + 6;
                if (fxnVar == null) {
                    fodVar.p(iR, false);
                    return 0;
                }
                eszVar3.J(iR);
                fodVar.o(eszVar3.b, 0, iR, false);
                eszVar3.N(6);
                acns acnsVar = fxnVar.h;
                eszVar3.I((byte[]) acnsVar.d, 0, 3);
                acnsVar.y(0);
                acnsVar.A(8);
                fxnVar.d = acnsVar.C();
                fxnVar.e = acnsVar.C();
                acnsVar.A(6);
                eszVar3.I((byte[]) acnsVar.d, 0, acnsVar.q(8));
                acnsVar.y(0);
                fxnVar.g = 0L;
                if (fxnVar.d) {
                    acnsVar.A(4);
                    long jQ = acnsVar.q(3);
                    acnsVar.A(r13);
                    int iQ = acnsVar.q(15) << 15;
                    acnsVar.A(r13);
                    long jQ2 = acnsVar.q(15);
                    acnsVar.A(r13);
                    if (!fxnVar.f && fxnVar.e) {
                        acnsVar.A(4);
                        long jQ3 = ((long) acnsVar.q(3)) << 30;
                        acnsVar.A(r13);
                        int iQ2 = acnsVar.q(15) << 15;
                        acnsVar.A(r13);
                        long jQ4 = acnsVar.q(15);
                        acnsVar.A(r13);
                        fxnVar.b.b(jQ3 | ((long) iQ2) | jQ4);
                        fxnVar.f = r13;
                    }
                    fxnVar.g = fxnVar.b.b((jQ << 30) | ((long) iQ) | jQ2);
                }
                if (fxnVar.c) {
                    i = 4;
                    if (eszVar3.c() >= 4) {
                        int iG = eszVar3.g();
                        if ((iG < 128 || iG > 143) && (iG < 160 || iG > 167)) {
                            i = 4;
                        } else {
                            i = 4;
                            eszVar3.O(4);
                        }
                    }
                } else {
                    i = 4;
                }
                fwv fwvVar2 = fxnVar.a;
                fwvVar2.e(fxnVar.g, i);
                fwvVar2.a(eszVar3);
                fwvVar2.d();
                eszVar3.M(eszVar3.d());
                return 0;
            }
            fodVar.p(r13, r8);
        }
        return r8;
    }
}
