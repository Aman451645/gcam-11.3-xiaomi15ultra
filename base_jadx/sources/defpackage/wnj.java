package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class wnj implements wmu, wmv {
    public final wlc a;
    public final wmt[] b;
    public final wmw c;
    private final int d;

    protected wnj(wmw wmwVar, wlc wlcVar, int i, int i2) {
        xzh.aj(i2 >= ((wlcVar.b() * i) << 3), "row stride that is shorter than row data size");
        this.c = wmwVar;
        this.a = wlcVar;
        this.d = i2;
        int[] iArr = {i << 3, i2};
        this.b = new wmt[i];
        for (int i3 = 0; i3 < i; i3++) {
            this.b[i3] = new wmt(this.c, i3 << 3, iArr);
        }
    }

    @Override // defpackage.wmu
    public final int a() {
        return ((this.d * this.a.a()) + 7) / 8;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof wnj) {
            wnj wnjVar = (wnj) obj;
            wmt[] wmtVarArr = this.b;
            if (wmtVarArr.length == wnjVar.b.length && this.d == wnjVar.d && this.a.equals(wnjVar.a) && this.c.equals(wnjVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.length) * 31) + this.d) * 31) + this.c.hashCode();
    }

    protected wnj(wmw wmwVar, wlc wlcVar, int i) {
        this(wmwVar, wlcVar, i, (i << 3) * wlcVar.b());
    }
}
