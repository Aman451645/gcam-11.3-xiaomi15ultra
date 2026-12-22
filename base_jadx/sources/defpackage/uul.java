package defpackage;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class uul implements vav {
    private final uul a;
    private List b;

    public uul() {
        this.a = null;
        this.b = new ArrayList();
    }

    protected void a(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            ((vav) it.next()).close();
        }
    }

    public boolean c() {
        boolean z;
        synchronized (this) {
            z = this.b == null;
        }
        return z;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public void close() {
        synchronized (this) {
            List list = this.b;
            if (list != null) {
                this.b = null;
                uul uulVar = this.a;
                if (uulVar != null) {
                    synchronized (uulVar) {
                        try {
                            List list2 = uulVar.b;
                            if (list2 != null) {
                                list2.remove(this);
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                a(list);
            }
        }
    }

    public final uul d() {
        uul uulVar = new uul(this);
        e(uulVar);
        return uulVar;
    }

    public final void e(vav vavVar) {
        boolean z;
        vavVar.getClass();
        synchronized (this) {
            List list = this.b;
            if (list == null) {
                z = true;
            } else {
                list.add(vavVar);
                z = false;
            }
        }
        if (z) {
            vavVar.close();
        }
    }

    private uul(uul uulVar) {
        this.a = uulVar;
        this.b = new ArrayList();
    }
}
