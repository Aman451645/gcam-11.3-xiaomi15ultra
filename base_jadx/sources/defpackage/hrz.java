package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hrz implements hsa, iak {
    private static final dxr a = iam.a(20, new htb(1));
    private final ian b = new ian();
    private hsa c;
    private boolean d;
    private boolean e;

    static hrz d(hsa hsaVar) {
        hrz hrzVar = (hrz) a.a();
        hrzVar.e = false;
        hrzVar.d = true;
        hrzVar.c = hsaVar;
        return hrzVar;
    }

    @Override // defpackage.hsa
    public final int a() {
        return this.c.a();
    }

    @Override // defpackage.hsa
    public final Class b() {
        return this.c.b();
    }

    @Override // defpackage.hsa
    public final Object c() {
        return this.c.c();
    }

    @Override // defpackage.hsa
    public final synchronized void e() {
        this.b.a();
        this.e = true;
        if (!this.d) {
            this.c.e();
            this.c = null;
            a.b(this);
        }
    }

    final synchronized void f() {
        this.b.a();
        if (!this.d) {
            throw new IllegalStateException("Already unlocked");
        }
        this.d = false;
        if (this.e) {
            e();
        }
    }

    @Override // defpackage.iak
    public final ian gu() {
        return this.b;
    }
}
