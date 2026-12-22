package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class ihp implements rpn {
    final /* synthetic */ ihr a;

    public ihp(ihr ihrVar) {
        this.a = ihrVar;
    }

    private final void f() {
        ihr ihrVar = this.a;
        ihrVar.t = true;
        ihrVar.C();
    }

    @Override // defpackage.rpn
    public final void a() {
        ihr ihrVar = this.a;
        if (ihrVar.t) {
            ihrVar.t = false;
            ihrVar.C();
        }
    }

    @Override // defpackage.rpn
    public final /* synthetic */ void b() {
    }

    @Override // defpackage.rpn
    public final /* synthetic */ void c() {
    }

    @Override // defpackage.rpn
    public final void d() {
        if (this.a.t) {
            return;
        }
        f();
    }

    @Override // defpackage.rpn
    public final void e() {
        f();
    }
}
