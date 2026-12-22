package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ryb implements uwl {
    final /* synthetic */ ryc a;

    public ryb(ryc rycVar) {
        this.a = rycVar;
    }

    @Override // defpackage.uwl
    public final void a(Exception exc) {
        this.a.b.set(false);
    }

    @Override // defpackage.uwl
    public final void b() {
        this.a.b.set(true);
    }

    @Override // defpackage.uwl
    public final void c() {
        this.a.b.set(false);
    }
}
