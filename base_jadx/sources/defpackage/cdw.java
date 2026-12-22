package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cdw {
    public boolean a;
    public int d;
    public int e;
    public int j;
    public bys k;
    private final caa l;
    public final cag b = new cag();
    public boolean c = true;
    public final ArrayList f = new ArrayList();
    public int g = -1;
    public int h = -1;
    public int i = -1;

    public cdw(caa caaVar, bys bysVar) {
        this.l = caaVar;
        this.k = bysVar;
    }

    public final cdq a() {
        return this.l.p;
    }

    public final void b() {
        if (this.a) {
            i(false);
            i(false);
            this.k.c();
            this.a = false;
        }
    }

    public final void c(Object obj) {
        h();
        this.f.add(obj);
    }

    public final void d(int i) {
        this.d += i - a().f;
    }

    public final void e() {
        h();
        ArrayList arrayList = this.f;
        if (arrayList.isEmpty()) {
            this.e++;
        } else {
            arrayList.remove(arrayList.size() - 1);
        }
    }

    public final void f() {
        int i = this.e;
        if (i > 0) {
            cfn cfnVar = this.k.a;
            cfnVar.b(cfg.a);
            cfnVar.c[cfnVar.d - cfnVar.a[cfnVar.b - 1].b] = i;
            this.e = 0;
        }
        ArrayList arrayList = this.f;
        if (arrayList.isEmpty()) {
            return;
        }
        bys bysVar = this.k;
        int size = arrayList.size();
        Object[] objArr = new Object[size];
        for (int i2 = 0; i2 < size; i2++) {
            objArr[i2] = arrayList.get(i2);
        }
        if (size != 0) {
            cfn cfnVar2 = bysVar.a;
            cfnVar2.b(cef.a);
            cfm.a(cfnVar2, 0, objArr);
        }
        arrayList.clear();
    }

    public final void g() {
        i(false);
        j();
    }

    public final void h() {
        int i = this.j;
        if (i > 0) {
            int i2 = this.g;
            if (i2 >= 0) {
                f();
                cfn cfnVar = this.k.a;
                cfnVar.b(cew.a);
                int i3 = cfnVar.d - cfnVar.a[cfnVar.b - 1].b;
                int[] iArr = cfnVar.c;
                iArr[i3] = i2;
                iArr[i3 + 1] = i;
                this.g = -1;
            } else {
                int i4 = this.i;
                int i5 = this.h;
                f();
                cfn cfnVar2 = this.k.a;
                cfnVar2.b(ceq.a);
                int i6 = cfnVar2.d - cfnVar2.a[cfnVar2.b - 1].b;
                int[] iArr2 = cfnVar2.c;
                iArr2[i6 + 1] = i4;
                iArr2[i6] = i5;
                iArr2[i6 + 2] = i;
                this.h = -1;
                this.i = -1;
            }
            this.j = 0;
        }
    }

    public final void i(boolean z) {
        int i = z ? a().h : a().f;
        int i2 = i - this.d;
        if (i2 < 0) {
            bzc.b("Tried to seek backward");
        }
        if (i2 > 0) {
            cfn cfnVar = this.k.a;
            cfnVar.b(cdy.a);
            cfnVar.c[cfnVar.d - cfnVar.a[cfnVar.b - 1].b] = i2;
            this.d = i;
        }
    }

    public final void j() {
        if (a().c > 0) {
            cdq cdqVarA = a();
            int i = cdqVarA.h;
            cag cagVar = this.b;
            if (cagVar.a(-2) != i) {
                if (!this.a && this.c) {
                    i(false);
                    this.k.a.b(cel.a);
                    this.a = true;
                }
                if (i > 0) {
                    cdm cdmVarG = cdqVarA.g(i);
                    cagVar.d(i);
                    i(false);
                    cfn cfnVar = this.k.a;
                    cfnVar.b(cek.a);
                    cfm.a(cfnVar, 0, cdmVarG);
                    this.a = true;
                }
            }
        }
    }

    public final void k(int i, int i2) {
        if (i2 > 0) {
            if (i < 0) {
                bzc.b(a.bX(i, "Invalid remove index "));
            }
            if (this.g == i) {
                this.j += i2;
                return;
            }
            h();
            this.g = i;
            this.j = i2;
        }
    }

    public final void l() {
        this.k.a.b(cez.a);
    }

    public final void m(bys bysVar, chg chgVar) {
        bys bysVar2 = this.k;
        if (bysVar.a()) {
            cfn cfnVar = bysVar2.a;
            cfnVar.b(cea.a);
            cfm.b(cfnVar, 0, bysVar, 1, chgVar);
        }
    }
}
