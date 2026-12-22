package defpackage;

import java.util.ArrayDeque;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class vne implements vnb {
    public final long b;
    public long d = 0;
    public boolean e = false;
    public final Object a = new Object();
    public final ArrayDeque c = new ArrayDeque();

    public vne(long j) {
        this.b = j;
    }

    private final vnc f(long j) {
        this.d += j;
        c();
        return new vnc(this, j);
    }

    @Override // defpackage.vnb
    public final zvp a(long j) {
        boolean z = false;
        if (j > 0 && j <= this.b) {
            z = true;
        }
        long j2 = this.b;
        xzh.ap(z, "%s is an illegal block size (Must be > 0 and <= %s", j, j2);
        synchronized (this.a) {
            if (this.e) {
                return zek.ax(new vcu());
            }
            ArrayDeque arrayDeque = this.c;
            if (arrayDeque.isEmpty() && this.d + j <= j2) {
                return zek.ay(f(j));
            }
            vnd vndVar = new vnd(this, j);
            arrayDeque.add(vndVar);
            c();
            d();
            return vndVar.a;
        }
    }

    @Override // defpackage.vnb
    public final vnc b(long j) {
        vnc vncVarF;
        boolean z = false;
        if (j > 0 && j <= this.b) {
            z = true;
        }
        long j2 = this.b;
        xzh.ap(z, "%s is an illegal block size (Must be > 0 and <= %s", j, j2);
        synchronized (this.a) {
            vncVarF = null;
            if (!this.e && this.c.isEmpty() && j > 0 && this.d + j <= j2) {
                vncVarF = f(j);
            }
        }
        return vncVarF;
    }

    public void c() {
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        ArrayList arrayList = new ArrayList();
        synchronized (this.a) {
            if (this.e) {
                return;
            }
            this.e = true;
            ArrayDeque arrayDeque = this.c;
            arrayList.addAll(arrayDeque);
            arrayDeque.clear();
            c();
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                ((vnd) arrayList.get(i)).a(null);
            }
        }
    }

    public final void d() {
        while (true) {
            synchronized (this.a) {
                ArrayDeque arrayDeque = this.c;
                vnd vndVar = (vnd) arrayDeque.peekFirst();
                if (vndVar != null) {
                    vnc vncVarF = null;
                    if (this.e) {
                        arrayDeque.removeFirst();
                    } else {
                        long j = this.d;
                        long j2 = vndVar.b;
                        if (j + j2 <= this.b) {
                            vncVarF = f(j2);
                            arrayDeque.removeFirst();
                        } else {
                            vndVar = null;
                        }
                    }
                    if (vndVar == null) {
                        break;
                    } else {
                        vndVar.a(vncVarF);
                    }
                } else {
                    break;
                }
            }
        }
        synchronized (this.a) {
            c();
        }
    }

    public final vnc e(long j) {
        vnc vncVarF;
        boolean z = false;
        if (j > 0 && j <= this.b) {
            z = true;
        }
        xzh.ap(z, "%s is an illegal block size (Must be > 0 and <= %s", j, this.b);
        synchronized (this.a) {
            vncVarF = !this.e ? f(j) : null;
        }
        return vncVarF;
    }
}
