package defpackage;

import android.content.Context;
import android.view.OrientationEventListener;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vol {
    public final OrientationEventListener d;
    public final Executor e;
    public final vbh f;
    public int i;
    public final CopyOnWriteArrayList a = new CopyOnWriteArrayList();
    public final CopyOnWriteArrayList b = new CopyOnWriteArrayList();
    public final Object c = new Object();
    public final AtomicReference g = new AtomicReference(vat.CLOCKWISE_0);
    public final AtomicInteger h = new AtomicInteger(0);

    public vol(Context context, Executor executor, vbh vbhVar) {
        this.e = executor;
        this.d = new vok(this, context);
        this.f = vbhVar.a("DeviceOrientation");
    }

    public final vat a(boolean z) {
        if (z) {
            this.h.get();
        }
        return (vat) this.g.get();
    }

    public final void b(voh vohVar) {
        this.a.addIfAbsent(vohVar);
    }

    public final void c(voh vohVar) {
        if (this.a.remove(vohVar)) {
            return;
        }
        this.f.g("Removing non-existing listener.");
    }
}
