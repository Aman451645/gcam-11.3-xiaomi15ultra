package defpackage;

import java.lang.ref.ReferenceQueue;
import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hqv extends WeakReference {
    final hpl a;
    final boolean b;
    hsa c;

    public hqv(hpl hplVar, hru hruVar, ReferenceQueue referenceQueue) {
        super(hruVar, referenceQueue);
        a.ac(hplVar, "Argument must not be null");
        this.a = hplVar;
        this.c = null;
        this.b = hruVar.a;
    }

    final void a() {
        this.c = null;
        clear();
    }
}
