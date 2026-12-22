package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cym implements cyf {
    private final /* synthetic */ int $cid;
    private final cxf a;
    private final int b;
    private final int c;

    public cym(cxf cxfVar, int i, int i2, int i3) {
        this.$cid = i3;
        this.a = cxfVar;
        this.b = i;
        this.c = i2;
    }

    @Override // defpackage.cxf
    public final int c(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return this.a.c(i);
        }
        cxf cxfVar = this.a;
        return i2 != 1 ? cxfVar.c(i) : cxfVar.c(i);
    }

    @Override // defpackage.cxf
    public final int d(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return this.a.d(i);
        }
        cxf cxfVar = this.a;
        return i2 != 1 ? cxfVar.d(i) : cxfVar.d(i);
    }

    @Override // defpackage.cxf
    public final int e(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return this.a.e(i);
        }
        cxf cxfVar = this.a;
        return i2 != 1 ? cxfVar.e(i) : cxfVar.e(i);
    }

    @Override // defpackage.cxf
    public final int f(int i) {
        int i2 = this.$cid;
        if (i2 == 0) {
            return this.a.f(i);
        }
        cxf cxfVar = this.a;
        return i2 != 1 ? cxfVar.f(i) : cxfVar.f(i);
    }

    @Override // defpackage.cxf
    public final Object g() {
        int i = this.$cid;
        if (i == 0) {
            return this.a.g();
        }
        cxf cxfVar = this.a;
        return i != 1 ? cxfVar.g() : cxfVar.g();
    }

    @Override // defpackage.cyf
    public final czd x(long j) {
        int i = this.$cid;
        if (i == 0) {
            int i2 = this.c;
            int i3 = this.b;
            if (i2 == 1) {
                cxf cxfVar = this.a;
                return new cyn(i3 == 2 ? cxfVar.d(dpw.a(j)) : cxfVar.f(dpw.a(j)), dpw.g(j) ? dpw.a(j) : 32767);
            }
            cxf cxfVar2 = this.a;
            return new cyn(dpw.h(j) ? dpw.b(j) : 32767, i3 == 2 ? cxfVar2.c(dpw.b(j)) : cxfVar2.e(dpw.b(j)));
        }
        int i4 = this.c;
        if (i != 1) {
            int i5 = this.b;
            if (i4 == 1) {
                cxf cxfVar3 = this.a;
                return new dcq(i5 == 2 ? cxfVar3.d(dpw.a(j)) : cxfVar3.f(dpw.a(j)), dpw.g(j) ? dpw.a(j) : 32767);
            }
            cxf cxfVar4 = this.a;
            return new dcq(dpw.h(j) ? dpw.b(j) : 32767, i5 == 2 ? cxfVar4.c(dpw.b(j)) : cxfVar4.e(dpw.b(j)));
        }
        int i6 = this.b;
        if (i4 == 1) {
            cxf cxfVar5 = this.a;
            return new cxb(i6 == 2 ? cxfVar5.d(dpw.a(j)) : cxfVar5.f(dpw.a(j)), dpw.g(j) ? dpw.a(j) : 32767);
        }
        cxf cxfVar6 = this.a;
        return new cxb(dpw.h(j) ? dpw.b(j) : 32767, i6 == 2 ? cxfVar6.c(dpw.b(j)) : cxfVar6.e(dpw.b(j)));
    }
}
