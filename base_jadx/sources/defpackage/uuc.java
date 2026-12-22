package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uuc implements vav {
    public final vav a;
    public int b;
    public final uva c;
    public final Object d;
    public final Runnable e;
    public boolean f;

    public uuc(vav vavVar, uva uvaVar) {
        this.f = false;
        this.a = vavVar;
        this.c = uvaVar;
        this.d = new Object();
        this.b = 0;
        this.e = new uud(new szk(this, 11, null));
    }

    public final vav a() {
        synchronized (this.d) {
            if (this.f) {
                return null;
            }
            this.b++;
            uva uvaVar = this.c;
            if (uvaVar != null) {
                uvaVar.a();
            }
            return new uub(this);
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.d) {
            if (this.f) {
                return;
            }
            this.f = true;
            uva uvaVar = this.c;
            if (uvaVar != null) {
                uvaVar.a();
            }
            this.a.close();
        }
    }

    public uuc(vav vavVar) {
        this(vavVar, null);
    }
}
