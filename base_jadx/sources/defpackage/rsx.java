package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rsx {
    public final acse a;
    public final pjc b;
    private boolean c;
    private long d;

    public rsx(acse acseVar, pjc pjcVar) {
        acseVar.getClass();
        pjcVar.getClass();
        this.a = acseVar;
        this.b = pjcVar;
        this.c = true;
    }

    public final synchronized Float a(long j) {
        Float fValueOf;
        fValueOf = !this.c ? Float.valueOf((j - this.d) / 1.0E9f) : null;
        this.c = true;
        this.d = 0L;
        return fValueOf;
    }

    public final synchronized void b(boolean z, long j) {
        if (this.c && !z) {
            this.d = j;
        }
        this.c = z;
    }
}
