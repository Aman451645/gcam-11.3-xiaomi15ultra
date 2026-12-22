package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class tor {
    public long a;
    public long b;
    public boolean c;
    public final vbh d;

    public tor(vbh vbhVar) {
        this.d = vbhVar;
    }

    public final long a() {
        boolean z = this.c;
        long j = this.b;
        return z ? (j + System.currentTimeMillis()) - this.a : j;
    }

    public final void b() {
        if (this.c) {
            this.d.h("onSessionStart failed because session is already started!");
        } else {
            this.c = true;
            this.a = System.currentTimeMillis();
        }
    }
}
