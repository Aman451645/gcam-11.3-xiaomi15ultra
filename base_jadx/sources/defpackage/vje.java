package defpackage;

import android.view.Surface;
import java.util.Iterator;
import java.util.List;
import java.util.Queue;
import java.util.concurrent.CopyOnWriteArraySet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vje implements vjf {
    private final int e;
    private final Surface f;
    private final yuu g;
    public final CopyOnWriteArraySet a = new CopyOnWriteArraySet();
    public final Object b = new Object();
    public boolean d = false;
    public final Queue c = new yte(5);

    public vje(int i, Surface surface, List list) {
        this.e = i;
        this.f = surface;
        this.g = yuu.j(list);
    }

    @Override // defpackage.vjf
    public final int a() {
        return this.e;
    }

    @Override // defpackage.vjf
    public final Surface b() {
        return this.f;
    }

    @Override // defpackage.vjf
    public final yuu c() {
        return this.g;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.b) {
            if (this.d) {
                return;
            }
            this.d = true;
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                ((vja) it.next()).close();
            }
        }
    }

    @Override // defpackage.vjf
    public final void d() {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((vja) it.next()).c();
        }
    }

    @Override // defpackage.vjf
    public final void e(vfc vfcVar, long j) {
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            ((vja) it.next()).d(vfcVar, j);
        }
    }

    @Override // defpackage.vjf
    public final void f(vjm vjmVar) {
        boolean z;
        synchronized (this.b) {
            this.c.add(vjmVar);
            Iterator it = this.a.iterator();
            z = false;
            while (it.hasNext()) {
                ((vja) it.next()).e(vjmVar);
                z = true;
            }
        }
        if (z) {
            return;
        }
        vjmVar.i(null);
    }
}
