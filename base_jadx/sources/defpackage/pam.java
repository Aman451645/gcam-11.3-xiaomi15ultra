package defpackage;

import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pam implements pbz {
    final /* synthetic */ paq a;
    public final /* synthetic */ pas b;

    public pam(pas pasVar, paq paqVar) {
        this.a = paqVar;
        this.b = pasVar;
    }

    @Override // defpackage.pbz
    public final void a() {
        this.b.l.post(new ops(this, this.a, 17));
    }

    @Override // defpackage.pbz
    public final void b(Throwable th) {
        this.b.l.post(new ops(this, this.a, 16));
    }

    @Override // defpackage.pbz
    public final void c(vpi vpiVar) {
        d(vpiVar, false, false);
    }

    @Override // defpackage.pbz
    public final void d(final vpi vpiVar, final boolean z, final boolean z2) {
        final paq paqVar = this.a;
        this.b.l.post(new Runnable() { // from class: pal
            @Override // java.lang.Runnable
            public final void run() {
                paq paqVar2 = paqVar;
                vpi vpiVar2 = vpiVar;
                boolean z3 = z;
                boolean z4 = z2;
                pas pasVar = this.a.b;
                synchronized (pasVar) {
                    paqVar2.a = false;
                    paqVar2.b = ymt.j(new vld(vpiVar2, 1));
                    paqVar2.g = ymt.j(Long.valueOf(Instant.now().toEpochMilli()));
                    paqVar2.j = z3;
                    paqVar2.k = z4;
                    pasVar.k();
                }
            }
        });
    }
}
