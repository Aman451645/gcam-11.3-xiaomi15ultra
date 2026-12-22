package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class too {
    public volatile boolean a = true;
    public volatile boolean b = false;
    public volatile boolean c = false;
    public volatile boolean d = false;
    public volatile boolean e = false;
    public volatile boolean f = true;

    public final boolean a() {
        return this.e && this.f && !this.c && !this.b;
    }

    public final boolean b() {
        return (this.d || !this.f || this.b) ? false : true;
    }
}
