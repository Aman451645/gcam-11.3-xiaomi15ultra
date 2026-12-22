package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class jpl extends jpi {
    final /* synthetic */ jpm b;

    public jpl(jpm jpmVar) {
        this.b = jpmVar;
    }

    @Override // defpackage.jpi, defpackage.rro, defpackage.rrp
    public final void a() {
        jpm jpmVar = this.b;
        ymt ymtVar = jpmVar.e;
        if (ymtVar.h()) {
            ((jua) ymtVar.c()).e();
            jpmVar.f.a(seq.IDLE);
        }
    }

    @Override // defpackage.jpi, defpackage.rro, defpackage.rrp
    public final void b() {
        jpm jpmVar = this.b;
        jpmVar.f.a(seq.HIDDEN);
        ymt ymtVar = jpmVar.e;
        if (ymtVar.h()) {
            ((jua) ymtVar.c()).a();
        }
    }

    @Override // defpackage.jpi
    public void c() {
    }

    @Override // defpackage.jpi
    public void e() {
    }
}
