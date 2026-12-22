package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kik {
    private final kij a;
    private final kij b;
    private final long c;
    private ymt d = ylm.a;
    private boolean e = false;

    public kik(kij kijVar, kij kijVar2, long j) {
        this.a = kijVar;
        this.b = kijVar2;
        this.c = j;
    }

    public final synchronized void a() {
        this.e = false;
        this.d = ylm.a;
    }

    public final synchronized void b(long j) {
        boolean z = false;
        if (this.b.a()) {
            this.d = ylm.a;
            this.e = false;
            return;
        }
        kij kijVar = this.a;
        if (!kijVar.a() && this.d.h() && !this.e) {
            this.d = ylm.a;
            return;
        }
        if (kijVar.a() && !this.d.h()) {
            this.d = ymt.j(Long.valueOf(j));
            return;
        }
        if (this.d.h() && j - ((Long) this.d.c()).longValue() > this.c) {
            z = true;
        }
        this.e = z;
    }

    public final synchronized boolean c() {
        return this.e;
    }
}
