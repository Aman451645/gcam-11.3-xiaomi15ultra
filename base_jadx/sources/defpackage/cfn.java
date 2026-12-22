package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cfn extends dem {
    public cfi[] a;
    public int b;
    public int[] c;
    public int d;
    public Object[] e;
    public int f;

    public cfn() {
        super(null);
        this.a = new cfi[16];
        this.c = new int[16];
        this.e = new Object[16];
    }

    private static final int as(int i, int i2) {
        int i3 = i + (i <= 1024 ? i : 1024);
        return i3 >= i2 ? i3 : i2;
    }

    public final void a() {
        this.b = 0;
        this.d = 0;
        Object[] objArr = this.e;
        int i = this.f;
        objArr.getClass();
        Arrays.fill(objArr, 0, i, (Object) null);
        this.f = 0;
    }

    public final void b(cfi cfiVar) {
        int i = this.b;
        cfi[] cfiVarArr = this.a;
        if (i == cfiVarArr.length) {
            cfi[] cfiVarArr2 = new cfi[(i <= 1024 ? i : 1024) + i];
            System.arraycopy(cfiVarArr, 0, cfiVarArr2, 0, i);
            this.a = cfiVarArr2;
        }
        int i2 = this.d;
        int i3 = cfiVar.b;
        int i4 = i2 + i3;
        int[] iArr = this.c;
        int length = iArr.length;
        if (i4 > length) {
            int[] iArr2 = new int[as(length, i4)];
            iArr.getClass();
            System.arraycopy(iArr, 0, iArr2, 0, length);
            this.c = iArr2;
        }
        int i5 = this.f;
        int i6 = cfiVar.c;
        int i7 = i5 + i6;
        Object[] objArr = this.e;
        int length2 = objArr.length;
        if (i7 > length2) {
            Object[] objArr2 = new Object[as(length2, i7)];
            System.arraycopy(objArr, 0, objArr2, 0, length2);
            this.e = objArr2;
        }
        cfi[] cfiVarArr3 = this.a;
        int i8 = this.b;
        this.b = i8 + 1;
        cfiVarArr3[i8] = cfiVar;
        this.d += i3;
        this.f += i6;
    }

    public final boolean c() {
        return this.b == 0;
    }

    public final boolean d() {
        return this.b != 0;
    }

    public final void e(byk bykVar, cdu cduVar, chm chmVar, cfj cfjVar) {
        if (d()) {
            cfl cflVar = new cfl(this);
            while (true) {
                cfi cfiVarB = cflVar.b();
                cdm cdmVarB = cfiVarB.b(cflVar);
                byk bykVar2 = bykVar;
                cdu cduVar2 = cduVar;
                chm chmVar2 = chmVar;
                cfj cfjVar2 = cfjVar;
                try {
                    cfiVarB.a(cflVar, bykVar2, cduVar2, chmVar2, cfjVar2);
                    int i = cflVar.a;
                    cfn cfnVar = cflVar.d;
                    if (i >= cfnVar.b) {
                        break;
                    }
                    cfi cfiVarB2 = cflVar.b();
                    cflVar.b += cfiVarB2.b;
                    cflVar.c += cfiVarB2.c;
                    int i2 = cflVar.a + 1;
                    cflVar.a = i2;
                    if (i2 >= cfnVar.b) {
                        break;
                    }
                    bykVar = bykVar2;
                    cduVar = cduVar2;
                    chmVar = chmVar2;
                    cfjVar = cfjVar2;
                } catch (Throwable th) {
                    if (cfjVar2 == null) {
                        throw th;
                    }
                    kh.G(th, new bbn(cdmVarB, cduVar2, cfjVar2, 10));
                    throw th;
                }
            }
        }
        a();
    }
}
