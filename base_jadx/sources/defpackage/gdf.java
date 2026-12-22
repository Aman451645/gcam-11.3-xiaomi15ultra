package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gdf {
    public final adug a;
    public final adug b;
    public gdb c;
    public int d;
    public gde e;
    public final aejh f = new aejh(gdg.a);
    private final aejf g;
    private boolean h;
    private boolean i;
    private boolean j;
    private boolean k;
    private boolean l;
    private boolean m;
    private final aejh n;
    private final acf o;
    private final acf p;
    private final acf q;

    public gdf() {
        aejh aejhVar = new aejh(new gdc(null));
        this.n = aejhVar;
        this.g = new aeiq(aejhVar, null);
        this.a = new adug();
        this.b = new adug();
        acf acfVar = acg.a;
        this.o = new acf(6);
        this.p = new acf(6);
        this.q = new acf(6);
    }

    public final gdb a(int i) {
        Object next;
        Object next2;
        adug adugVar = this.a;
        Object obj = null;
        if (i != -1) {
            Iterator<E> it = adugVar.iterator();
            do {
                if (!it.hasNext()) {
                    next2 = null;
                    break;
                }
                next2 = it.next();
            } while (!((gdb) next2).h());
            gdb gdbVar = (gdb) next2;
            if (gdbVar != null) {
                return gdbVar;
            }
            for (Object obj2 : this.b) {
                if (((gdb) obj2).h()) {
                    obj = obj2;
                    break;
                }
            }
            return (gdb) obj;
        }
        Iterator<E> it2 = adugVar.iterator();
        do {
            if (!it2.hasNext()) {
                next = null;
                break;
            }
            next = it2.next();
        } while (!((gdb) next).h());
        gdb gdbVar2 = (gdb) next;
        if (gdbVar2 != null) {
            return gdbVar2;
        }
        for (Object obj3 : this.b) {
            if (((gdb) obj3).h()) {
                obj = obj3;
                break;
            }
        }
        return (gdb) obj;
    }

    public final void b(gcz gczVar, gde gdeVar, int i) {
        acf acfVar;
        boolean z;
        if (i != 0) {
            acfVar = i != 1 ? this.o : this.p;
        } else {
            acfVar = this.q;
        }
        acfVar.d(gdeVar);
        gcz gczVar2 = gdeVar.c;
        if (gczVar2 != null) {
            throw new IllegalArgumentException(a.cb((byte) 46, gczVar2, gdeVar, "Input '", "' is already added to dispatcher "));
        }
        gdeVar.c = gczVar;
        ((gdc) this.g.c()).getClass();
        if (i != 0) {
            z = i != 1 ? this.m : this.i;
        } else {
            z = this.k;
        }
        gdeVar.c(z);
    }

    /* JADX WARN: Code duplicated, block: B:100:0x013e  */
    /* JADX WARN: Code duplicated, block: B:103:0x0146  */
    /* JADX WARN: Code duplicated, block: B:106:0x0150 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:107:0x0152  */
    /* JADX WARN: Code duplicated, block: B:108:0x0159  */
    /* JADX WARN: Code duplicated, block: B:111:0x0168  */
    /* JADX WARN: Code duplicated, block: B:117:0x0181  */
    /* JADX WARN: Code duplicated, block: B:123:0x01ac  */
    /* JADX WARN: Code duplicated, block: B:125:0x01ba A[LOOP:5: B:126:0x01c5->B:125:0x01ba, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:129:0x01d4 A[LOOP:6: B:130:0x01df->B:129:0x01d4, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:133:0x01f0 A[LOOP:7: B:132:0x01ee->B:133:0x01f0, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:134:0x01fc A[ORIG_RETURN, RETURN] */
    /* JADX WARN: Code duplicated, block: B:149:0x0174 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:152:0x0162 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:155:0x018d A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:157:0x017b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:161:0x0101 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:164:0x00d4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:165:? A[RETURN, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:67:0x00be  */
    /* JADX WARN: Code duplicated, block: B:69:0x00cc  */
    /* JADX WARN: Code duplicated, block: B:71:0x00d1  */
    /* JADX WARN: Code duplicated, block: B:79:0x00ed  */
    /* JADX WARN: Code duplicated, block: B:81:0x00f9  */
    /* JADX WARN: Code duplicated, block: B:83:0x00fe  */
    public final void c() {
        boolean z;
        boolean z2;
        long j;
        Object[] objArr;
        long[] jArr;
        int i;
        gde gdeVar;
        Object[] objArr2;
        long[] jArr2;
        int i2;
        gde gdeVar2;
        boolean z3;
        gdb gdbVarA;
        gdb gdbVarA2;
        gdc gdcVar;
        aejh aejhVar;
        Object[] objArr3;
        long[] jArr3;
        int i3;
        Object[] objArr4;
        long[] jArr4;
        int i4;
        Object[] objArr5;
        long[] jArr5;
        int i5;
        adug<gdb> adugVar = this.a;
        if (adugVar.isEmpty()) {
            z = false;
            break;
        }
        Iterator<E> it = adugVar.iterator();
        while (true) {
            if (it.hasNext()) {
                if (((gdb) it.next()).h()) {
                    z = true;
                    break;
                }
            } else {
                z = false;
                break;
            }
        }
        if (!adugVar.isEmpty()) {
            for (gdb gdbVar : adugVar) {
            }
        }
        adug<gdb> adugVar2 = this.b;
        if (adugVar2.isEmpty()) {
            z2 = false;
            break;
        }
        Iterator<E> it2 = adugVar2.iterator();
        while (true) {
            if (it2.hasNext()) {
                if (((gdb) it2.next()).h()) {
                    z2 = true;
                    break;
                }
            } else {
                z2 = false;
                break;
            }
        }
        if (!adugVar2.isEmpty()) {
            for (gdb gdbVar2 : adugVar2) {
            }
        }
        boolean z4 = z || z2;
        boolean z5 = this.j != z;
        boolean z6 = this.k != z;
        boolean z7 = this.h != z2;
        boolean z8 = this.i != z2;
        boolean z9 = this.l != z4;
        boolean z10 = this.m != z4;
        if (z5) {
            j = 2147483647L;
            acf acfVar = this.q;
            objArr = acfVar.b;
            jArr = acfVar.c;
            i = acfVar.e;
            for (int i6 = Integer.MAX_VALUE; i != i6; i6 = Integer.MAX_VALUE) {
                long[] jArr6 = jArr;
                long j2 = (jArr[i] >> 31) & 2147483647L;
                gdeVar = (gde) objArr[i];
                if (z5) {
                    gdeVar.a();
                }
                if (z6) {
                    gdeVar.c(z);
                }
                i = (int) j2;
                jArr = jArr6;
            }
        } else if (z6) {
            z6 = true;
            j = 2147483647L;
            acf acfVar2 = this.q;
            objArr = acfVar2.b;
            jArr = acfVar2.c;
            i = acfVar2.e;
            while (i != i6) {
                long[] jArr7 = jArr;
                long j3 = (jArr[i] >> 31) & 2147483647L;
                gdeVar = (gde) objArr[i];
                if (z5) {
                    gdeVar.a();
                }
                if (z6) {
                    gdeVar.c(z);
                }
                i = (int) j3;
                jArr = jArr7;
            }
        } else {
            j = 2147483647L;
        }
        if (z7) {
            acf acfVar3 = this.p;
            objArr2 = acfVar3.b;
            jArr2 = acfVar3.c;
            i2 = acfVar3.e;
            while (i2 != Integer.MAX_VALUE) {
                long j4 = (jArr2[i2] >> 31) & j;
                gdeVar2 = (gde) objArr2[i2];
                if (z7) {
                    gdeVar2.a();
                }
                if (z8) {
                    gdeVar2.c(z2);
                }
                i2 = (int) j4;
            }
        } else if (z8) {
            z8 = true;
            acf acfVar4 = this.p;
            objArr2 = acfVar4.b;
            jArr2 = acfVar4.c;
            i2 = acfVar4.e;
            while (i2 != Integer.MAX_VALUE) {
                long j5 = (jArr2[i2] >> 31) & j;
                gdeVar2 = (gde) objArr2[i2];
                if (z7) {
                    gdeVar2.a();
                }
                if (z8) {
                    gdeVar2.c(z2);
                }
                i2 = (int) j5;
            }
        }
        if (!z9) {
            if (z10) {
                z3 = true;
            }
            this.j = z;
            this.k = z;
            this.h = z2;
            this.i = z2;
            this.l = z4;
            this.m = z4;
            gdbVarA = this.c;
            if (gdbVarA == null) {
                gdbVarA = a(0);
            }
            gdbVarA2 = this.c;
            if (gdbVarA2 == null) {
                gdbVarA2 = a(0);
            }
            if (adyi.f(gdbVarA2, gdbVarA)) {
                if (gdbVarA2 == null) {
                    gdcVar = new gdc(null);
                } else {
                    ArrayList arrayList = new ArrayList();
                    for (gdb gdbVar3 : adugVar) {
                        if (gdbVar3.h()) {
                            List list = gdbVar3.b;
                        }
                    }
                    for (gdb gdbVar4 : adugVar2) {
                        if (gdbVar4.h()) {
                            List list2 = gdbVar4.b;
                        }
                    }
                    gdcVar = new gdc(gdbVarA2.e, arrayList, gdbVarA2.c, arrayList.size());
                }
                aejhVar = this.n;
                if (adyi.f((gdc) aejhVar.c(), gdcVar)) {
                }
                aejhVar.e(gdcVar);
                acf acfVar5 = this.q;
                objArr3 = acfVar5.b;
                jArr3 = acfVar5.c;
                i3 = acfVar5.e;
                while (i3 != Integer.MAX_VALUE) {
                    long j6 = (jArr3[i3] >> 31) & j;
                    i3 = (int) j6;
                }
                acf acfVar6 = this.p;
                objArr4 = acfVar6.b;
                jArr4 = acfVar6.c;
                i4 = acfVar6.e;
                while (i4 != Integer.MAX_VALUE) {
                    long j7 = (jArr4[i4] >> 31) & j;
                    i4 = (int) j7;
                }
                acf acfVar7 = this.o;
                objArr5 = acfVar7.b;
                jArr5 = acfVar7.c;
                i5 = acfVar7.e;
                while (i5 != Integer.MAX_VALUE) {
                    long j8 = (jArr5[i5] >> 31) & j;
                    i5 = (int) j8;
                }
            }
        }
        z3 = z10;
        acf acfVar8 = this.o;
        Object[] objArr6 = acfVar8.b;
        long[] jArr8 = acfVar8.c;
        int i7 = acfVar8.e;
        while (i7 != Integer.MAX_VALUE) {
            long j9 = (jArr8[i7] >> 31) & j;
            gde gdeVar3 = (gde) objArr6[i7];
            if (z9) {
                gdeVar3.a();
            }
            if (z3) {
                gdeVar3.c(z4);
            }
            i7 = (int) j9;
        }
        this.j = z;
        this.k = z;
        this.h = z2;
        this.i = z2;
        this.l = z4;
        this.m = z4;
        gdbVarA = this.c;
        if (gdbVarA == null) {
            gdbVarA = a(0);
        }
        gdbVarA2 = this.c;
        if (gdbVarA2 == null) {
            gdbVarA2 = a(0);
        }
        if (adyi.f(gdbVarA2, gdbVarA)) {
            if (gdbVarA2 == null) {
                gdcVar = new gdc(null);
            } else {
                ArrayList arrayList2 = new ArrayList();
                while (r1.hasNext()) {
                    if (gdbVar3.h()) {
                        List list3 = gdbVar3.b;
                    }
                }
                while (r1.hasNext()) {
                    if (gdbVar4.h()) {
                        List list4 = gdbVar4.b;
                    }
                }
                gdcVar = new gdc(gdbVarA2.e, arrayList2, gdbVarA2.c, arrayList2.size());
            }
            aejhVar = this.n;
            if (adyi.f((gdc) aejhVar.c(), gdcVar)) {
                aejhVar.e(gdcVar);
                acf acfVar9 = this.q;
                objArr3 = acfVar9.b;
                jArr3 = acfVar9.c;
                i3 = acfVar9.e;
                while (i3 != Integer.MAX_VALUE) {
                    long j10 = (jArr3[i3] >> 31) & j;
                    i3 = (int) j10;
                }
                acf acfVar10 = this.p;
                objArr4 = acfVar10.b;
                jArr4 = acfVar10.c;
                i4 = acfVar10.e;
                while (i4 != Integer.MAX_VALUE) {
                    long j11 = (jArr4[i4] >> 31) & j;
                    i4 = (int) j11;
                }
                acf acfVar11 = this.o;
                objArr5 = acfVar11.b;
                jArr5 = acfVar11.c;
                i5 = acfVar11.e;
                while (i5 != Integer.MAX_VALUE) {
                    long j12 = (jArr5[i5] >> 31) & j;
                    i5 = (int) j12;
                }
            }
        }
    }

    public final void d(gde gdeVar) {
        gdeVar.getClass();
        this.q.g(gdeVar);
        this.p.g(gdeVar);
        this.o.g(gdeVar);
        gdeVar.c = null;
        gdeVar.d = false;
        gdeVar.d();
    }
}
