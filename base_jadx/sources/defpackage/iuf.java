package defpackage;

import com.google.ar.core.Session;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iuf extends itq {
    public final Object b;
    public boolean c;

    public iuf(Session session) {
        super(session);
        this.b = new Object();
        this.c = false;
    }

    public final void b() {
        synchronized (this.b) {
            Session session = (Session) this.a;
            session.getClass();
            fvt.cW(new iob(session, 16));
            this.c = true;
        }
    }

    public final ito c(isx isxVar) {
        return (ito) fvt.cU(new itp(this, isxVar, 7));
    }

    public final itq d() {
        return (itq) fvt.cU(new iue(this, 0));
    }
}
