package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qpc {
    public final ofr b;
    public final long c;
    public uvs d;
    public vam e;
    private final qpj h;
    public final uvk a = new uvk(0L);
    private final List j = new ArrayList();
    private final ArrayDeque i = new ArrayDeque();
    public final Object f = new Object();
    public boolean g = false;

    public qpc(ofr ofrVar, wnn wnnVar, qpj qpjVar) {
        this.h = qpjVar;
        this.b = ofrVar;
        this.c = Math.min(300000000L, wnnVar.a);
    }

    private final void c(qpi qpiVar) {
        synchronized (this.f) {
            this.g = true;
            uvk uvkVar = this.a;
            uvkVar.a(Long.valueOf(((Long) uvkVar.c).longValue() + this.c));
            qpiVar.d(this.e);
            this.h.a(qpiVar);
        }
    }

    private final void d() {
        synchronized (this.f) {
            this.i.size();
            Iterator it = this.j.iterator();
            while (it.hasNext()) {
                ((qpb) it.next()).a();
            }
        }
    }

    public final void a(qpi qpiVar) {
        synchronized (this.f) {
            if (((Boolean) ((uvk) this.d).c).booleanValue()) {
                c(qpiVar);
            } else {
                this.i.add(qpiVar);
                d();
            }
        }
    }

    public final void b() {
        synchronized (this.f) {
            ArrayDeque arrayDeque = this.i;
            if (!arrayDeque.isEmpty()) {
                c((qpi) arrayDeque.removeFirst());
                d();
            }
        }
    }
}
