package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eqw {
    public long a;
    public epw b;
    public Object c;

    public eqw(eqx eqxVar) {
        this.a = eqxVar.b;
        this.b = eqxVar.c;
        this.c = eqxVar.d;
    }

    public final eqx a() {
        Object obj;
        if (!this.b.n() && (obj = this.c) != null) {
            xzh.ai(this.b.a(obj) != -1);
        }
        return new eqx(this);
    }

    public eqw() {
        this.a = 0L;
        this.b = epw.a;
        this.c = null;
    }
}
