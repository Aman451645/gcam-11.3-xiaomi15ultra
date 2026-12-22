package defpackage;

import java.util.ArrayList;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fxc implements fwv {
    private long e;
    private String g;
    private fpl h;
    private fxb i;
    private boolean j;
    private boolean k;
    private eok l;
    private boolean o;
    private final hqs q;
    private final String a = "video/mp2t";
    private final boolean[] f = new boolean[3];
    private final fxj b = new fxj(7);
    private final fxj c = new fxj(8);
    private final fxj d = new fxj(6);
    private long n = -9223372036854775807L;
    private int m = -1;
    private final esz p = new esz();

    public fxc(hqs hqsVar) {
        this.q = hqsVar;
    }

    private final void g() {
        this.h.getClass();
        String str = eto.a;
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
    private final void h(long j, int i, int i2, long j2) {
        int i3;
        boolean z = true;
        if (this.l != null) {
            boolean z2 = this.i.b;
        } else {
            fxj fxjVar = this.b;
            fxjVar.d(i2);
            fxj fxjVar2 = this.c;
            fxjVar2.d(i2);
            if (this.l == null) {
                if (fxjVar.a && fxjVar2.a) {
                    ArrayList arrayList = new ArrayList();
                    arrayList.add(Arrays.copyOf(fxjVar.b, fxjVar.c));
                    arrayList.add(Arrays.copyOf(fxjVar2.b, fxjVar2.c));
                    euc eucVarF = eud.f(fxjVar.b, 4, fxjVar.c);
                    xqp xqpVarM = eud.m(fxjVar2.b, fxjVar2.c);
                    String strF = erz.f(eucVarF.a, eucVarF.b, eucVarF.c);
                    eoj eojVar = new eoj();
                    eojVar.a = this.g;
                    eojVar.a(this.a);
                    eojVar.d("video/avc");
                    eojVar.j = strF;
                    eojVar.t = eucVarF.e;
                    eojVar.u = eucVarF.f;
                    eojVar.D = new enz(eucVarF.j, eucVarF.k, eucVarF.l, null, eucVarF.h + 8, eucVarF.i + 8);
                    eojVar.A = eucVarF.g;
                    eojVar.q = arrayList;
                    int i4 = eucVarF.m;
                    eojVar.p = i4;
                    eojVar.C = this.m;
                    this.l = new eok(eojVar);
                    this.k = true;
                    this.q.j(i4);
                    this.i.a(eucVarF);
                    this.i.c(xqpVarM);
                    fxjVar.b();
                    fxjVar2.b();
                }
            } else if (fxjVar.a) {
                euc eucVarF2 = eud.f(fxjVar.b, 4, fxjVar.c);
                this.q.j(eucVarF2.m);
                this.i.a(eucVarF2);
                fxjVar.b();
            } else if (fxjVar2.a) {
                this.i.c(eud.m(fxjVar2.b, fxjVar2.c));
                fxjVar2.b();
            }
        }
        fxj fxjVar3 = this.d;
        if (fxjVar3.d(i2)) {
            int iE = eud.e(fxjVar3.b, fxjVar3.c);
            int iD = eud.d(fxjVar3.b, 4, iE);
            if (iD != -1 && iD != (i3 = this.m) && (iD != 0 || i3 != -1)) {
                this.m = iD;
                eok eokVar = this.l;
                if (eokVar != null) {
                    eoj eojVar2 = new eoj(eokVar);
                    eojVar2.C = iD;
                    this.l = new eok(eojVar2);
                    this.k = true;
                }
            }
            esz eszVar = this.p;
            eszVar.L(fxjVar3.b, iE);
            eszVar.N(4);
            this.q.g(j2, eszVar);
        }
        fxb fxbVar = this.i;
        boolean z3 = this.j;
        if (fxbVar.d == 9) {
            if (z3 && fxbVar.h) {
                long j3 = fxbVar.e;
                int i5 = i + ((int) (j - j3));
                long j4 = fxbVar.j;
                if (j4 != -9223372036854775807L) {
                    long j5 = fxbVar.i;
                    if (j3 != j5) {
                        fxbVar.a.d(j4, fxbVar.k ? 1 : 0, (int) (j3 - j5), i5, null);
                    }
                }
            }
            fxbVar.i = fxbVar.e;
            fxbVar.j = fxbVar.g;
            fxbVar.k = false;
            fxbVar.h = true;
        }
        boolean z4 = fxbVar.l;
        boolean z5 = fxbVar.k;
        int i6 = fxbVar.d;
        if (i6 != 5 && (!z4 || i6 != 1)) {
            z = false;
        }
        boolean z6 = z5 | z;
        fxbVar.k = z6;
        fxbVar.d = 24;
        if (z6) {
            this.o = false;
        }
    }

    private final void i(byte[] bArr, int i, int i2) {
        if (this.l != null) {
            boolean z = this.i.b;
        } else {
            this.b.a(bArr, i, i2);
            this.c.a(bArr, i, i2);
        }
        this.d.a(bArr, i, i2);
        boolean z2 = this.i.f;
    }

    private final void j(long j, int i, long j2) {
        if (this.k && i > 0 && i <= 5) {
            fpl fplVar = this.h;
            eok eokVar = this.l;
            eokVar.getClass();
            fplVar.p(eokVar);
            this.j = true;
            this.k = false;
        }
        if (this.l != null) {
            boolean z = this.i.b;
        } else {
            this.b.c(i);
            this.c.c(i);
        }
        this.d.c(i);
        fxb fxbVar = this.i;
        boolean z2 = this.o;
        fxbVar.d = i;
        fxbVar.g = j2;
        fxbVar.e = j;
        fxbVar.l = z2;
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0037  */
    @Override // defpackage.fwv
    public final void a(esz eszVar) {
        int i;
        int i2;
        g();
        int i3 = eszVar.c;
        int i4 = eszVar.d;
        byte[] bArr = eszVar.b;
        this.e += (long) eszVar.c();
        this.h.b(eszVar, eszVar.c());
        while (true) {
            int iB = eud.b(bArr, i3, i4, this.f);
            if (iB == i4) {
                i(bArr, i3, i4);
                return;
            }
            int i5 = bArr[iB + 3] & 31;
            if (iB > 0) {
                int i6 = iB - 1;
                if (bArr[i6] == 0) {
                    i2 = 4;
                    i = i6;
                } else {
                    i = iB;
                    i2 = 3;
                }
            } else {
                i = iB;
                i2 = 3;
            }
            int i7 = i - i3;
            if (i7 > 0) {
                i(bArr, i3, i);
            }
            int i8 = i4 - i;
            long j = this.e - ((long) i8);
            h(j, i8, i7 < 0 ? -i7 : 0, this.n);
            j(j, i5, this.n);
            i3 = i + i2;
        }
    }

    @Override // defpackage.fwv
    public final void b(fom fomVar, fxy fxyVar) {
        fxyVar.c();
        this.g = fxyVar.b();
        this.h = fomVar.r(fxyVar.a(), 2);
        this.i = new fxb(this.h);
        this.q.h(fomVar, fxyVar);
    }

    @Override // defpackage.fwv
    public final void c() {
        g();
        this.q.i();
        h(this.e, 0, 0, this.n);
        if (!this.j && this.k) {
            fpl fplVar = this.h;
            eok eokVar = this.l;
            eokVar.getClass();
            fplVar.p(eokVar);
            this.j = true;
            this.k = false;
        }
        j(this.e, 9, this.n);
        h(this.e, 0, 0, this.n);
    }

    @Override // defpackage.fwv
    public final /* synthetic */ void d() {
    }

    @Override // defpackage.fwv
    public final void e(long j, int i) {
        this.n = j;
        this.o |= (i & 2) != 0;
    }

    @Override // defpackage.fwv
    public final void f() {
        this.e = 0L;
        this.o = false;
        this.n = -9223372036854775807L;
        eud.h(this.f);
        this.b.b();
        this.c.b();
        this.d.b();
        this.q.f();
        fxb fxbVar = this.i;
        if (fxbVar != null) {
            fxbVar.b();
        }
    }
}
