package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wz {
    public final long a;
    public final adwy b;
    public final Object c;
    public int d;
    public aedt e;
    public boolean f;
    private final aeck g;

    public wz(aeck aeckVar, long j, adwy adwyVar) {
        this.g = aeckVar;
        this.a = j;
        this.b = adwyVar;
        Object obj = new Object();
        this.c = obj;
        synchronized (obj) {
            a();
        }
    }

    public final void a() {
        this.e = adyi.s(this.g, null, 0, new sz(this, (advm) null, 11), 3);
    }

    public final void b() {
        synchronized (this.c) {
            if (this.f) {
                return;
            }
            this.f = true;
            aedt aedtVar = this.e;
            if (aedtVar != null) {
                aedtVar.s(null);
            }
            this.e = null;
            adyi.s(this.g, null, 0, new vc(this, (advm) null, 2), 3);
        }
    }
}
