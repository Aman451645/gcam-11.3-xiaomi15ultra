package defpackage;

import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class qaq implements vds {
    final /* synthetic */ qar c;
    private final long f;
    public final List a = new ArrayList();
    private final AtomicInteger d = new AtomicInteger(0);
    private final AtomicInteger e = new AtomicInteger(0);
    public boolean b = true;

    public qaq(qar qarVar, long j) {
        this.c = qarVar;
        this.f = j;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        synchronized (this) {
            if (this.b) {
                vdu vduVarB = vdyVar.b();
                if (vduVarB != null) {
                    if (vduVarB.c > this.f) {
                        AtomicInteger atomicInteger = this.d;
                        qar qarVar = this.c;
                        if (atomicInteger.get() >= qarVar.b) {
                            synchronized (qarVar.c) {
                                qarVar.e.m(qarVar.d);
                            }
                            synchronized (this) {
                                this.b = false;
                                notifyAll();
                            }
                            return;
                        }
                        vdq vdqVarA = vdyVar.a();
                        AtomicInteger atomicInteger2 = this.d;
                        atomicInteger2.incrementAndGet();
                        if (vdqVarA == null) {
                            ((zaz) qar.a.c().O(5476)).H("Image not available %d (done: %s, metadata done: %s, images done: %s", Integer.valueOf(atomicInteger2.get()), Boolean.valueOf(vdyVar.c()), Boolean.valueOf(vdyVar.e()), Boolean.valueOf(vdyVar.d()));
                            return;
                        }
                        this.a.add(vdqVarA);
                        AtomicInteger atomicInteger3 = this.e;
                        atomicInteger3.incrementAndGet();
                        vdqVarA.c();
                        atomicInteger3.get();
                    }
                }
            }
        }
    }
}
