package defpackage;

import j$.util.concurrent.ConcurrentLinkedQueue;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class adhw extends abga {
    private final ConcurrentLinkedQueue b = new ConcurrentLinkedQueue();
    public final AtomicReference a = new AtomicReference(null);

    @Override // defpackage.abga
    public final void a() {
        this.b.offer(new adht(3));
        i();
    }

    @Override // defpackage.abga
    public final void b() {
        this.b.offer(new adht(0));
        i();
    }

    @Override // defpackage.abga
    public final void c() {
        this.b.offer(new adht(1));
        i();
    }

    @Override // defpackage.abga
    public final void d(final Object obj) {
        this.b.offer(new adhv() { // from class: adhu
            @Override // defpackage.adhv
            public final void a(abga abgaVar) {
                abgaVar.d(obj);
            }
        });
        i();
    }

    @Override // defpackage.abga
    public final void e() {
        this.b.offer(new adht(2));
        i();
    }

    public final void i() {
        abga abgaVar = (abga) this.a.get();
        if (abgaVar != null) {
            synchronized (this) {
                while (true) {
                    adhv adhvVar = (adhv) this.b.poll();
                    if (adhvVar != null) {
                        adhvVar.a(abgaVar);
                    }
                }
            }
        }
    }
}
