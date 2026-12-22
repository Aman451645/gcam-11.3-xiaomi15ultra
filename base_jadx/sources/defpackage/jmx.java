package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jmx implements jfs {
    public tfc a;
    private final jmy b;
    private final jnb c;
    private final jmz d;
    private final jmy e;
    private final jmy f;
    private final jmy g;
    private final jmy h;

    public jmx(jmy jmyVar, jmy jmyVar2, jnb jnbVar, jmz jmzVar, jmy jmyVar3, jmy jmyVar4, jmy jmyVar5) {
        this.e = jmyVar;
        this.b = jmyVar2;
        this.c = jnbVar;
        this.d = jmzVar;
        this.f = jmyVar3;
        this.g = jmyVar4;
        this.h = jmyVar5;
    }

    private final jfs o() {
        tfc tfcVar = tfc.UNINITIALIZED;
        int iOrdinal = this.a.ordinal();
        if (iOrdinal == 5) {
            return this.b;
        }
        if (iOrdinal == 8) {
            return this.c;
        }
        if (iOrdinal == 10) {
            return this.d;
        }
        if (iOrdinal == 18) {
            return this.h;
        }
        if (iOrdinal != 12) {
            return iOrdinal != 13 ? this.e : this.g;
        }
        return this.f;
    }

    @Override // defpackage.jfs
    public final tfc a() {
        return o().a();
    }

    @Override // defpackage.jfs
    public final ymt b() {
        return o().b();
    }

    @Override // defpackage.jfs
    public final boolean c() {
        return o().c();
    }

    @Override // defpackage.jfs
    public final boolean d(uws uwsVar) {
        return o().d(uwsVar);
    }

    @Override // defpackage.jfs
    public final boolean e() {
        return o().e();
    }

    @Override // defpackage.jfs
    public final boolean f() {
        return o().f();
    }

    @Override // defpackage.jfs
    public final boolean g() {
        return o().g();
    }

    @Override // defpackage.jfs
    public final boolean h() {
        return o().h();
    }

    @Override // defpackage.jfs
    public final boolean i() {
        return o().i();
    }

    @Override // defpackage.jfs
    public final boolean j() {
        return o().j();
    }

    @Override // defpackage.jfs
    public final boolean k() {
        return o().k();
    }

    @Override // defpackage.jfs
    public final boolean l() {
        return o().l();
    }

    @Override // defpackage.jfs
    public final boolean m() {
        return o().m();
    }

    @Override // defpackage.jfs
    public final boolean n() {
        return o().n();
    }
}
