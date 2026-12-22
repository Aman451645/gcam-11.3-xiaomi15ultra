package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vaz {
    public boolean a;
    public final Object b;

    public vaz() {
        this.b = new adfu();
    }

    public final synchronized boolean a() {
        return this.a;
    }

    final synchronized void b() {
        if (!this.a) {
            System.loadLibrary((String) this.b);
            this.a = true;
        }
    }

    public final void c() {
        this.a = true;
    }

    public vaz(String str) {
        this.b = str;
        this.a = false;
    }
}
