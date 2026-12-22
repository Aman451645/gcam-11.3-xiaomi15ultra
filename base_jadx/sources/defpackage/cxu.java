package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cxu implements cyh {
    final /* synthetic */ cya a;
    final /* synthetic */ int b;
    final /* synthetic */ cyh c;
    private final /* synthetic */ cyh d;

    public cxu(cyh cyhVar, cya cyaVar, int i, cyh cyhVar2) {
        this.a = cyaVar;
        this.b = i;
        this.c = cyhVar2;
        this.d = cyhVar;
    }

    @Override // defpackage.cyh
    public final int b() {
        return this.d.b();
    }

    @Override // defpackage.cyh
    public final int c() {
        return this.d.c();
    }

    @Override // defpackage.cyh
    public final Map f() {
        return this.d.f();
    }

    @Override // defpackage.cyh
    public final adxj g() {
        return this.d.g();
    }

    @Override // defpackage.cyh
    public final adxn h() {
        return this.d.h();
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0062  */
    /* JADX WARN: Code duplicated, block: B:23:0x006e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:24:0x0070 A[LOOP:0: B:5:0x0017->B:24:0x0070, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:28:0x0073 A[EDGE_INSN: B:28:0x0073->B:25:0x0073 BREAK  A[LOOP:0: B:5:0x0017->B:24:0x0070], SYNTHETIC] */
    @Override // defpackage.cyh
    public final void i() {
        int i;
        cya cyaVar = this.a;
        cyaVar.e = this.b;
        this.c.i();
        acj acjVar = cyaVar.o;
        long[] jArr = acjVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = i2 - length;
                    int i4 = 0;
                    while (true) {
                        i = 8 - ((~i3) >>> 31);
                        if (i4 >= i) {
                            break;
                        }
                        if ((255 & j) < 128) {
                            int i5 = (i2 << 3) + i4;
                            Object obj = acjVar.b[i5];
                            czp czpVar = (czp) acjVar.c[i5];
                            cdg cdgVar = cyaVar.h;
                            int iA = cdgVar.a(obj);
                            if (iA < 0) {
                                if (acj.f(cyaVar.n, obj)) {
                                    czpVar.c();
                                }
                                acjVar.j(i5);
                            } else if (iA >= cyaVar.e) {
                                cdgVar.d(iA, czn.b);
                                if (acj.f(cyaVar.n, obj)) {
                                    czpVar.c();
                                }
                                acjVar.j(i5);
                            }
                        }
                        j >>= 8;
                        i4++;
                    }
                    if (i != 8) {
                        break;
                    } else if (i2 != length) {
                        break;
                    } else {
                        i2++;
                    }
                }
            }
        }
        cyaVar.h(cyaVar.d);
    }

    @Override // defpackage.cyh
    public final void j() {
        this.d.j();
    }
}
