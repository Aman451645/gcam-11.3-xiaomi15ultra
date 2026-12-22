package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zaj extends yyd {
    final /* synthetic */ zam a;
    final /* synthetic */ zao b;

    public zaj(zao zaoVar, zam zamVar) {
        this.a = zamVar;
        this.b = zaoVar;
    }

    @Override // defpackage.yya
    public final int a() {
        int i = this.a.b;
        return i == 0 ? this.b.iL(b()) : i;
    }

    @Override // defpackage.yya
    public final Object b() {
        return this.a.a;
    }
}
