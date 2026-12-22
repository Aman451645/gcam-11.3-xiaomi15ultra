package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class alf extends ckz implements dax {
    public boolean a;
    public boolean b;
    public boolean c;
    public final pjc d;

    public alf(pjc pjcVar) {
        this.d = pjcVar;
    }

    @Override // defpackage.ckz
    public final void fD() {
        adyi.s(N(), null, 0, new wv(this, (advm) null, 11), 3);
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        dbrVar.r();
        if (this.a) {
            dem.P(dbrVar, con.h(-72057594037927936L, 0.3f, 0.0f, 0.0f, 0.0f, 14), 0L, dbrVar.o(), 0.0f, null, 122);
        } else if (this.b || this.c) {
            dem.P(dbrVar, con.h(-72057594037927936L, 0.1f, 0.0f, 0.0f, 0.0f, 14), 0L, dbrVar.o(), 0.0f, null, 122);
        }
    }
}
