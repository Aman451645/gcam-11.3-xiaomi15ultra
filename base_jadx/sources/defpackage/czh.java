package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class czh implements czg {
    private final /* synthetic */ int $cid;
    public final czu a;
    public final cxd b;
    public final czu c;
    public final cxd d;
    private final Object e;

    public czh(czg[] czgVarArr, int i) {
        this.$cid = i;
        this.e = czgVarArr;
        int length = czgVarArr.length;
        czu[] czuVarArr = new czu[length];
        for (int i2 = 0; i2 < length; i2++) {
            czuVarArr[i2] = ((czg[]) this.e)[i2].c();
        }
        this.a = new czu(new axu(czuVarArr, 14));
        int length2 = ((czg[]) this.e).length;
        cxd[] cxdVarArr = new cxd[length2];
        for (int i3 = 0; i3 < length2; i3++) {
            cxdVarArr[i3] = ((czg[]) this.e)[i3].b();
        }
        this.b = new cxd(new axu(cxdVarArr, 9));
        int length3 = ((czg[]) this.e).length;
        czu[] czuVarArr2 = new czu[length3];
        for (int i4 = 0; i4 < length3; i4++) {
            czuVarArr2[i4] = ((czg[]) this.e)[i4].d();
        }
        this.c = new czu(new axu(czuVarArr2, 13));
        int length4 = ((czg[]) this.e).length;
        cxd[] cxdVarArr2 = new cxd[length4];
        for (int i5 = 0; i5 < length4; i5++) {
            cxdVarArr2[i5] = ((czg[]) this.e)[i5].a();
        }
        this.d = new cxd(new axu(cxdVarArr2, 8));
    }

    @Override // defpackage.czg
    public final cxd a() {
        return this.d;
    }

    @Override // defpackage.czg
    public final cxd b() {
        return this.b;
    }

    @Override // defpackage.czg
    public final czu c() {
        return this.a;
    }

    @Override // defpackage.czg
    public final czu d() {
        return this.c;
    }

    public final String toString() {
        int i = this.$cid;
        Object obj = this.e;
        if (i != 0) {
            return aarh.cb((Object[]) obj, "innermostOf(", ")", null, 57);
        }
        return obj != null ? a.bW((byte) 41, (String) obj, "RectRulers(") : super.toString();
    }

    public czh(String str, int i) {
        this.$cid = i;
        this.e = str;
        this.a = new czu(null);
        this.b = new cxd(null);
        this.c = new czu(null);
        this.d = new cxd(null);
    }
}
