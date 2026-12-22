package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aym implements cyh {
    public final ayn a;
    public final int b;
    public final boolean c;
    public final float d;
    public final float e;
    public final aeck f;
    public final dpy g;
    public final long h;
    public final int i;
    public final bap j;
    public final List k;
    public final int l;
    public final int m;
    public final ara n;
    public final int o;
    public final int p;
    public final ayd q;
    private final cyh r;
    private final boolean s;
    private final int t;

    public aym(ayn aynVar, int i, boolean z, float f, cyh cyhVar, float f2, boolean z2, aeck aeckVar, dpy dpyVar, long j, int i2, bap bapVar, ayd aydVar, List list, int i3, int i4, int i5, ara araVar, int i6, int i7) {
        this.a = aynVar;
        this.b = i;
        this.c = z;
        this.d = f;
        this.r = cyhVar;
        this.e = f2;
        this.s = z2;
        this.f = aeckVar;
        this.g = dpyVar;
        this.h = j;
        this.i = i2;
        this.j = bapVar;
        this.q = aydVar;
        this.k = list;
        this.t = i3;
        this.l = i4;
        this.m = i5;
        this.n = araVar;
        this.o = i6;
        this.p = i7;
    }

    public final int a() {
        return -this.t;
    }

    @Override // defpackage.cyh
    public final int b() {
        return this.r.b();
    }

    @Override // defpackage.cyh
    public final int c() {
        return this.r.c();
    }

    public final long d() {
        return (((long) c()) << 32) | (((long) b()) & 4294967295L);
    }

    /* JADX WARN: Code duplicated, block: B:33:0x008c  */
    public final aym e(int i, boolean z) {
        ayn aynVar;
        if (this.s) {
            return null;
        }
        List list = this.k;
        if (list.isEmpty() || (aynVar = this.a) == null) {
            return null;
        }
        int i2 = this.b - i;
        int iA = aynVar.a();
        if (i2 < 0 || i2 >= iA) {
            return null;
        }
        ayn aynVar2 = (ayn) aarh.aI(list);
        ayn aynVar3 = (ayn) aarh.aM(list);
        if (aynVar2.o || aynVar3.o) {
            return null;
        }
        if (i < 0) {
            if (Math.min((aynVar2.h + aynVar2.a()) - this.t, (aynVar3.h + aynVar3.a()) - this.l) <= (-i)) {
                return null;
            }
        } else if (Math.min(this.t - aynVar2.h, this.l - aynVar3.h) <= i) {
            return null;
        }
        int size = list.size();
        int i3 = 0;
        while (i3 < size) {
            ayn aynVar4 = (ayn) list.get(i3);
            if (!aynVar4.o) {
                aynVar4.h += i;
                int[] iArr = aynVar4.r;
                int length = iArr.length;
                for (int i4 = 0; i4 < length; i4++) {
                    int i5 = i4 & 1;
                    boolean z2 = aynVar4.c;
                    if (z2) {
                        if (i5 == 0) {
                            i5 = 0;
                            if (z2) {
                            }
                        } else {
                            iArr[i4] = iArr[i4] + i;
                        }
                    } else if (z2 && i5 == 0) {
                        iArr[i4] = iArr[i4] + i;
                    }
                }
                if (z) {
                    int size2 = aynVar4.b.size();
                    int i6 = 0;
                    while (i6 < size2) {
                        bbf bbfVarD = aynVar4.f.d(aynVar4.e, i6);
                        if (bbfVarD != null) {
                            long jD = bbfVarD.d();
                            int iIntValue = (int) (jD & 4294967295L);
                            int iIntValue2 = (int) (jD >> 32);
                            if (aynVar4.c) {
                                iIntValue = Integer.valueOf(iIntValue + i).intValue();
                            } else {
                                iIntValue2 = Integer.valueOf(iIntValue2 + i).intValue();
                            }
                            bbfVarD.m((((long) iIntValue2) << 32) | (((long) iIntValue) & 4294967295L));
                        }
                        i6++;
                        aynVar = aynVar;
                    }
                }
            }
            i3++;
            aynVar = aynVar;
        }
        return new aym(aynVar, i2, this.c || i > 0, i, this.r, this.e, false, this.f, this.g, this.h, this.i, this.j, this.q, list, this.t, this.l, this.m, this.n, this.o, this.p);
    }

    @Override // defpackage.cyh
    public final Map f() {
        return this.r.f();
    }

    @Override // defpackage.cyh
    public final adxj g() {
        return this.r.g();
    }

    @Override // defpackage.cyh
    public final adxn h() {
        return this.r.h();
    }

    @Override // defpackage.cyh
    public final void i() {
        this.r.i();
    }

    @Override // defpackage.cyh
    public final void j() {
        this.r.j();
    }
}
