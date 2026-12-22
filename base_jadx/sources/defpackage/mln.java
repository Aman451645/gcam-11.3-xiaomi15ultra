package defpackage;

import android.util.Size;
import java.util.Set;
import java.util.concurrent.CopyOnWriteArraySet;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mln implements vpm {
    public Size a;
    private final Executor c;
    private vav e;
    private ymt f;
    private ymt d = ylm.a;
    private vav g = new mry(1);
    private final AtomicInteger h = new AtomicInteger(0);
    private final AtomicInteger i = new AtomicInteger(0);
    public final Set b = new CopyOnWriteArraySet();

    public mln(Executor executor) {
        this.c = executor;
    }

    public final synchronized vav a(Size size, final ymt ymtVar, ymt ymtVar2, final ymt ymtVar3) {
        vav vavVar;
        vav vavVar2 = this.g;
        if (vavVar2 != null) {
            vavVar2.close();
        }
        this.a = size;
        this.d = ymtVar;
        this.f = ymtVar2;
        this.e = ((mmd) ((ymz) ymtVar2).a).b(this, this.c);
        ((mij) ((ymz) ymtVar3).a).k("palmtimer-metadata");
        final int iIncrementAndGet = this.h.incrementAndGet();
        vavVar = new vav() { // from class: mlm
            @Override // defpackage.vav, java.lang.AutoCloseable
            public final void close() {
                this.a.b(ymtVar, ymtVar3, iIncrementAndGet);
            }
        };
        this.g = vavVar;
        return vavVar;
    }

    public final synchronized void b(ymt ymtVar, ymt ymtVar2, int i) {
        AtomicInteger atomicInteger = this.i;
        if (i > atomicInteger.get()) {
            atomicInteger.set(i);
            if (this.d.h() && this.d.c() == ((ymz) ymtVar).a) {
                this.d = ylm.a;
            }
            ((mij) ((ymz) ymtVar2).a).l("palmtimer-metadata");
            vav vavVar = this.e;
            if (vavVar != null) {
                vavVar.close();
            }
        }
    }

    public final synchronized void d() {
        ((mmd) ((ymz) this.f).a).a();
    }

    @Override // defpackage.vpm
    public final void hU() {
    }
}
