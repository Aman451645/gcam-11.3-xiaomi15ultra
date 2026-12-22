package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class npr implements sdu {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public npr(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.sdu
    public final void e(int i) {
        nps npsVar;
        vav vavVar;
        meo meoVar;
        vav vavVar2;
        if (this.$cid != 0) {
            if (i != 23 || (vavVar2 = (meoVar = (meo) this.a).h) == null) {
                return;
            }
            vavVar2.close();
            meoVar.h = null;
            return;
        }
        if (i != 37 || (vavVar = (npsVar = (nps) this.a).h) == null) {
            return;
        }
        vavVar.close();
        npsVar.h = null;
    }

    @Override // defpackage.sdu
    public final void f(int i) {
        if (this.$cid != 0) {
            if (i == 23) {
                Object obj = this.a;
                npq npqVar = new npq(this, 1, null);
                meo meoVar = (meo) obj;
                uun uunVar = meoVar.d;
                uunVar.getClass();
                meoVar.h = meoVar.c.gB(npqVar, new fen(uunVar, 5));
                return;
            }
            return;
        }
        if (i == 37) {
            Object obj2 = this.a;
            npq npqVar2 = new npq(this, 0);
            nps npsVar = (nps) obj2;
            uun uunVar2 = npsVar.d;
            uunVar2.getClass();
            npsVar.h = npsVar.c.gB(npqVar2, new fen(uunVar2, 6));
        }
    }
}
