package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jez {
    public static final zbb a = zbb.g("jez");
    public final vec b;
    public final pvq c;
    public final Object d = new Object();
    public ufz e = null;

    public jez(vec vecVar, pvq pvqVar) {
        this.b = vecVar;
        this.c = pvqVar;
    }

    public final void a() {
        synchronized (this.d) {
            ufz ufzVar = this.e;
            if (ufzVar != null) {
                this.c.x(ufzVar);
                this.e = null;
            }
        }
    }

    public final void b() {
        synchronized (this.d) {
            a();
            jey jeyVar = new jey(this);
            this.e = jeyVar;
            this.c.w(jeyVar);
        }
    }
}
