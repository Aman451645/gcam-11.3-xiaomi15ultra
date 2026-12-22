package defpackage;

import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fjh extends fos {
    public final fjv a;
    public final AtomicBoolean b;
    private final foh c;

    public fjh(fjv fjvVar) {
        super(fjvVar);
        this.a = fjvVar;
        this.c = new foh();
        this.b = new AtomicBoolean(false);
    }

    private final fpl g() {
        return this.b.get() ? this.c : this.a;
    }

    @Override // defpackage.fos, defpackage.fpl
    public final int a(eoa eoaVar, int i, boolean z) {
        return g().a(eoaVar, i, z);
    }

    @Override // defpackage.fos, defpackage.fpl
    public final void b(esz eszVar, int i) {
        g().b(eszVar, i);
    }

    @Override // defpackage.fos, defpackage.fpl
    public final void c(esz eszVar, int i, int i2) {
        g().c(eszVar, i, i2);
    }

    @Override // defpackage.fos, defpackage.fpl
    public final void d(long j, int i, int i2, int i3, fpk fpkVar) {
        g().d(j, i, i2, i3, fpkVar);
    }

    final boolean e() {
        return !this.b.get();
    }

    @Override // defpackage.fos, defpackage.fpl
    public final int f(eoa eoaVar, int i, boolean z) {
        return g().f(eoaVar, i, z);
    }
}
