package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pbo implements pbz {
    final /* synthetic */ Object a;
    final /* synthetic */ AtomicBoolean b;
    final /* synthetic */ pbz c;
    final /* synthetic */ pbp d;

    public pbo(pbp pbpVar, Object obj, AtomicBoolean atomicBoolean, pbz pbzVar) {
        this.a = obj;
        this.b = atomicBoolean;
        this.c = pbzVar;
        this.d = pbpVar;
    }

    @Override // defpackage.pbz
    public final void a() {
        this.d.b.removeCallbacksAndMessages(this.a);
        if (this.b.getAndSet(true)) {
            return;
        }
        this.c.a();
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    @Override // defpackage.pbz
    public final void b(Throwable th) {
        this.d.b.removeCallbacksAndMessages(this.a);
        if (this.b.getAndSet(true)) {
            ((zaz) ((zaz) pbp.a.b().i(th)).O((char) 4746)).s("HDR+ also failed after timeout");
        } else {
            this.c.b(th);
        }
    }

    @Override // defpackage.pbz
    public final void c(vpi vpiVar) {
        d(vpiVar, false, false);
    }

    @Override // defpackage.pbz
    public final void d(vpi vpiVar, boolean z, boolean z2) {
        this.d.b.removeCallbacksAndMessages(this.a);
        if (this.b.getAndSet(true)) {
            vpiVar.close();
        } else {
            this.c.d(vpiVar, z, z2);
        }
    }
}
