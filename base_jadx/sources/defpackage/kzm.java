package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kzm implements zvc {
    final /* synthetic */ vbh a;
    final /* synthetic */ String b = "Started.";
    final /* synthetic */ String c = "Failed to start!";

    public kzm(vbh vbhVar) {
        this.a = vbhVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        this.a.i(this.c, th);
    }

    @Override // defpackage.zvc
    public final void b(Object obj) {
        this.a.f(this.b);
    }
}
