package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class sak implements vds {
    public static final zbb a = zbb.g("sak");
    public final AtomicBoolean b = new AtomicBoolean(false);
    public final AtomicLong c = new AtomicLong(0);
    public final AtomicLong d = new AtomicLong(0);
    public final AtomicLong e = new AtomicLong();
    public final uvk f;
    public final long g;
    public final uun h;
    public final rxw i;
    public final ivt j;
    public ryx k;

    public sak(uws uwsVar, uvk uvkVar, uun uunVar, ivt ivtVar, rxw rxwVar, ryx ryxVar) {
        this.f = uvkVar;
        this.h = uunVar;
        this.j = ivtVar;
        this.i = rxwVar;
        this.k = ryxVar;
        this.g = 1000000000 / ((long) uwsVar.k);
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        ufz.eI(vdyVar, new kzg(this, 6), "");
    }

    public final void c() {
        this.c.set(0L);
        this.d.set(0L);
        this.e.set(0L);
    }
}
