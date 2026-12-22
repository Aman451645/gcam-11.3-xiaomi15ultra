package defpackage;

import java.lang.ref.WeakReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ubp implements Runnable {
    private WeakReference a;
    private uaq b;
    private final int c;
    private final rhp d;

    public ubp(ubm ubmVar, rhp rhpVar, uaq uaqVar, int i) {
        this.a = new WeakReference(ubmVar);
        this.d = rhpVar;
        this.b = uaqVar;
        this.c = i;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            WeakReference weakReference = this.a;
            ubm ubmVar = weakReference != null ? (ubm) weakReference.get() : null;
            uaq uaqVar = this.b;
            if (ubmVar != null && uaqVar != null) {
                int i = this.c;
                ubr ubrVar = ubmVar.l;
                ufz.bm(ubrVar.q);
                try {
                    if (uaqVar.d) {
                        ubrVar.j().j(i);
                        uaqVar.d = false;
                    }
                    ubmVar.m(uaqVar);
                } catch (Throwable th) {
                    ubmVar.m(uaqVar);
                    throw th;
                }
            } else if (uaqVar != null && uaqVar.d) {
                this.d.j(this.c);
                uaqVar.d = false;
            }
            this.a = null;
            this.b = null;
        } catch (Throwable th2) {
            this.a = null;
            this.b = null;
            throw th2;
        }
    }
}
