package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vyl implements zvc {
    final /* synthetic */ boolean a;
    final /* synthetic */ String b;
    final /* synthetic */ vyr c;

    public vyl(vyr vyrVar, boolean z, String str) {
        this.a = z;
        this.b = str;
        this.c = vyrVar;
    }

    @Override // defpackage.zvc
    public final void a(Throwable th) {
        if (this.a) {
            ((wfi) this.c.g.c()).e(this.b);
        }
    }

    @Override // defpackage.zvc
    public final /* bridge */ /* synthetic */ void b(Object obj) {
    }
}
