package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cxv implements cyh {
    final /* synthetic */ cya a;
    final /* synthetic */ int b;
    final /* synthetic */ cyh c;
    private final /* synthetic */ cyh d;

    public cxv(cyh cyhVar, cya cyaVar, int i, cyh cyhVar2) {
        this.a = cyaVar;
        this.b = i;
        this.c = cyhVar2;
        this.d = cyhVar;
    }

    @Override // defpackage.cyh
    public final int b() {
        return this.d.b();
    }

    @Override // defpackage.cyh
    public final int c() {
        return this.d.c();
    }

    @Override // defpackage.cyh
    public final Map f() {
        return this.d.f();
    }

    @Override // defpackage.cyh
    public final adxj g() {
        return this.d.g();
    }

    @Override // defpackage.cyh
    public final adxn h() {
        return this.d.h();
    }

    @Override // defpackage.cyh
    public final void i() {
        cya cyaVar = this.a;
        cyaVar.d = this.b;
        this.c.i();
        if (cyaVar.a.j == null) {
            cyaVar.h(cyaVar.d);
        }
    }

    @Override // defpackage.cyh
    public final void j() {
        this.d.j();
    }
}
