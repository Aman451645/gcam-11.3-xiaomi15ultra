package defpackage;

import java.util.ArrayDeque;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yih {
    boolean a;
    public Object b;
    public final Object c;

    public yih() {
        this.a = false;
        this.b = null;
        this.c = null;
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Queue] */
    public final void a(unn unnVar) {
        synchronized (this.c) {
            if (this.b == null) {
                this.b = new ArrayDeque();
            }
            this.b.add(unnVar);
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.Queue] */
    public final void b(unm unmVar) {
        unn unnVar;
        Object obj = this.c;
        synchronized (obj) {
            if (this.b == null || this.a) {
                return;
            }
            this.a = true;
            while (true) {
                synchronized (obj) {
                    unnVar = (unn) this.b.poll();
                    if (unnVar == null) {
                        this.a = false;
                        return;
                    }
                }
                unnVar.a(unmVar);
            }
        }
    }

    public yih(byte[] bArr) {
        this.c = new Object();
    }
}
