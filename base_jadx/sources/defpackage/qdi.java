package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdi implements odm {
    final /* synthetic */ jhz a;
    final /* synthetic */ vec b;
    final /* synthetic */ pfy c;

    public qdi(jhz jhzVar, vec vecVar, pfy pfyVar) {
        this.a = jhzVar;
        this.b = vecVar;
        this.c = pfyVar;
    }

    @Override // defpackage.odm
    public final void a(boolean z) {
        this.a.d.a(Boolean.valueOf(z));
        if (z) {
            this.b.w(false, true, false);
        } else {
            this.c.a();
            this.b.x(false, true, false);
        }
    }
}
