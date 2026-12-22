package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aecb {
    public final Throwable b;
    public final aebe c;

    public aecb(Throwable th, boolean z) {
        this.b = th;
        this.c = new aebe(z, aebi.a);
    }

    public final boolean a() {
        return this.c.b();
    }

    public final String toString() {
        return aecn.a(this) + '[' + this.b + ']';
    }
}
