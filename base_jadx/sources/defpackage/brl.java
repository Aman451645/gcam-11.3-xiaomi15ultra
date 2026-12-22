package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class brl extends das {
    public ara a;
    public long b;
    public long c;
    public int d = 400;
    public float e = 2.0f;
    public dar f;
    public tpw g;

    public brl(tpw tpwVar, ara araVar, long j, long j2) {
        this.g = tpwVar;
        this.a = araVar;
        this.b = j;
        this.c = j2;
        bri briVar = new bri(tpwVar, araVar, new brj(this, 0), new brj(this, 2), wo.aG(250, 0, null, 6), this.d, this.e);
        W(briVar);
        this.f = briVar;
    }
}
