package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xbc {
    public int a;
    public float b;
    public ymt c = ylm.a;
    public byte d;
    public int e;

    public final xbd a() {
        int i;
        if (this.d != 3 || (i = this.e) == 0) {
            throw new IllegalStateException();
        }
        xbd xbdVar = new xbd(i, this.a, this.b, this.c);
        float f = xbdVar.a;
        boolean z = false;
        if (f > 0.0f && f <= 1.0f) {
            z = true;
        }
        xzh.aw(z, "Sampling Probability shall be > 0 and <= 1");
        return xbdVar;
    }
}
