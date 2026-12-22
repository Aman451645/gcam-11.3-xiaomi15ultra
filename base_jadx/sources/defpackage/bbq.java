package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bbq {
    public final int a;
    public final List b;
    public final long c;
    public final Object d;
    public final boolean e;
    public final int f;
    public final int[] g;
    public int h;
    public int i;
    private final ckm j;
    private final dqj k;
    private final ckq l;

    public bbq(int i, List list, long j, Object obj, ara araVar, ckm ckmVar, ckq ckqVar, dqj dqjVar) {
        this.a = i;
        this.b = list;
        this.c = j;
        this.d = obj;
        this.j = ckmVar;
        this.l = ckqVar;
        this.k = dqjVar;
        this.e = araVar == ara.a;
        int size = list.size();
        int iMax = 0;
        for (int i2 = 0; i2 < size; i2++) {
            czd czdVar = (czd) list.get(i2);
            iMax = Math.max(iMax, !this.e ? czdVar.b : czdVar.a);
        }
        this.f = iMax;
        this.g = new int[this.b.size() << 1];
        this.i = Integer.MIN_VALUE;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0019  */
    public final void a(int i) {
        this.h += i;
        int i2 = 0;
        while (true) {
            int[] iArr = this.g;
            if (i2 >= iArr.length) {
                return;
            }
            if (this.e) {
                if (i2 % 2 == 1) {
                    iArr[i2] = iArr[i2] + i;
                }
            } else if (i2 % 2 == 0) {
                iArr[i2] = iArr[i2] + i;
            }
            i2++;
        }
    }

    public final void b(int i, int i2, int i3) {
        int i4;
        this.h = i;
        boolean z = this.e;
        this.i = true != z ? i2 : i3;
        List list = this.b;
        int size = list.size();
        for (int i5 = 0; i5 < size; i5++) {
            czd czdVar = (czd) list.get(i5);
            int i6 = i5 << 1;
            int i7 = i6 + 1;
            int[] iArr = this.g;
            if (z) {
                iArr[i6] = this.j.a(czdVar.a, i2, this.k);
                iArr[i7] = i;
                i4 = czdVar.b;
            } else {
                iArr[i6] = i;
                ckq ckqVar = this.l;
                if (ckqVar == null) {
                    atz.a("null verticalAlignment");
                    throw new adtb();
                }
                iArr[i7] = ckqVar.a(czdVar.b, i3);
                i4 = czdVar.a;
            }
            i += i4;
        }
    }
}
