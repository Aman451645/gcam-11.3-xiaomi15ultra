package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pgr {
    public boolean a;
    public boolean b;

    public pgr() {
        this.a = true;
        this.b = false;
    }

    public final synchronized void a(boolean z) {
        this.b = z;
    }

    public final synchronized void b(boolean z) {
        this.a = z;
    }

    public final synchronized boolean c() {
        return this.a && this.b;
    }

    public final synchronized boolean d() {
        return this.a;
    }

    public pgr(byte[] bArr) {
    }
}
