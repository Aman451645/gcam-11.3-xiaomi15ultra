package defpackage;

import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jgx implements jho {
    public final vna a;
    public final List b = new CopyOnWriteArrayList();
    public final Object c = new Object();
    private int d = 1;

    public jgx(vna vnaVar) {
        this.a = vnaVar;
    }

    public final vav a(jhk jhkVar) {
        this.b.add(jhkVar);
        return new ioh(this, jhkVar, 8);
    }

    @Override // defpackage.jho
    public final void b() {
        synchronized (this.c) {
            int i = this.d;
            if (i == 0) {
                throw null;
            }
            if (i != 2) {
                return;
            }
            c(3);
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((jhk) it.next()).e();
            }
            c(4);
        }
    }

    public final void c(int i) {
        synchronized (this.c) {
            this.d = i;
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            int i = this.d;
            if (i == 0) {
                throw null;
            }
            if (i != 5) {
                b();
            }
            Iterator it = this.b.iterator();
            while (it.hasNext()) {
                ((jhk) it.next()).c();
            }
            c(5);
        }
    }
}
