package defpackage;

import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vma {
    private final vmm a;
    private final int b;
    private final byte[] c;
    private long d;
    private long e;
    private int f;
    private long g;
    private long h;
    private int i;
    private final wde j;

    public vma(vmm vmmVar) {
        this.a = vmmVar;
        int width = (((vmmVar.a.getWidth() * vmmVar.a.getHeight()) * vmmVar.a.getLayers()) / 104) * 104;
        this.b = width;
        this.c = new byte[width];
        this.j = new wde(new vlz(), width / 104);
    }

    private final synchronized void c() {
        vmm vmmVar = this.a;
        byte[] bArr = this.c;
        int i = this.b;
        vmmVar.b(bArr, 0, 0, i);
        this.d = 0L;
        this.e = 0L;
        this.f = 0;
        this.g = 0L;
        this.h = 0L;
        this.i = 0;
        for (int i2 = 0; i2 < i; i2 += 104) {
            long jL = qxj.L(bArr, i2);
            if (jL > this.e) {
                this.e = jL;
                this.f = i2;
            }
            if (jL != 0) {
                long j = this.h;
                if (j == 0 || jL < j) {
                    this.h = jL;
                    this.i = i2;
                }
            }
        }
        if (this.e > 0) {
            this.d = qxj.K(bArr, this.f + 16);
        }
        if (this.h > 0) {
            this.g = qxj.K(bArr, this.i + 16);
        }
    }

    private final synchronized void d() {
        long jL;
        if (this.e == 0 || this.h == 0) {
            c();
            return;
        }
        e(this.f);
        byte[] bArr = this.c;
        long jL2 = qxj.L(bArr, this.f);
        long j = this.e;
        if (jL2 != j) {
            c();
            return;
        }
        int i = this.f + 104;
        int i2 = this.b;
        long j2 = j + 1;
        int i3 = i % i2;
        while (true) {
            e(i3);
            jL = qxj.L(bArr, i3);
            if (jL != j2) {
                break;
            }
            this.f = i3;
            this.e = j2;
            this.d = qxj.K(bArr, i3 + 16);
            i3 = (i3 + 104) % i2;
            j2++;
        }
        if (jL != 0 && jL > this.h) {
            this.i = i3;
            this.h = jL;
            this.g = qxj.K(bArr, i3 + 16);
        }
    }

    private final synchronized void e(int i) {
        this.a.b(this.c, i, i, 104);
    }

    public final synchronized void a(long j, long j2, List list) {
        list.clear();
        d();
        if (j <= this.d) {
            long jK = this.g;
            if (j2 >= jK) {
                long j3 = this.h;
                int i = this.i;
                while (true) {
                    if (jK >= j && jK <= j2) {
                        vme vmeVar = (vme) this.j.i();
                        byte[] bArr = this.c;
                        vmeVar.a = qxj.J(bArr, i);
                        vmeVar.b = qxj.J(bArr, i + 4);
                        vmeVar.c = qxj.J(bArr, i + 8);
                        vmeVar.d = ((long) qxj.J(bArr, i + 12)) & 4294967295L;
                        vmeVar.e = qxj.K(bArr, i + 16);
                        vmeVar.f = qxj.I(bArr, i + 24);
                        vmeVar.g = qxj.I(bArr, i + 28);
                        vmeVar.h = qxj.I(bArr, i + 32);
                        list.add(vmeVar);
                    }
                    i += 104;
                    if (i >= this.b) {
                        i = 0;
                    }
                    byte[] bArr2 = this.c;
                    long J = ((long) qxj.J(bArr2, i + 12)) & 4294967295L;
                    if (J != 0 && J >= j3) {
                        jK = qxj.K(bArr2, i + 16);
                        if (jK > j2) {
                            break;
                        } else {
                            j3 = J;
                        }
                    } else {
                        break;
                    }
                }
            }
        }
    }

    final synchronized void b(List list) {
        Iterator it = list.iterator();
        while (it.hasNext()) {
            this.j.j((vme) it.next());
        }
        list.clear();
    }
}
