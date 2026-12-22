package defpackage;

import android.view.ViewGroup;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class tde implements sqa {
    final /* synthetic */ ViewGroup a;
    final /* synthetic */ tdf b;

    public tde(tdf tdfVar, ViewGroup viewGroup) {
        this.a = viewGroup;
        this.b = tdfVar;
    }

    @Override // defpackage.sqa
    public final /* synthetic */ void hB(sqb sqbVar) {
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0026  */
    @Override // defpackage.sqa
    public final void hG(spy spyVar, sqb sqbVar) {
        spz spzVar;
        if (spyVar.b()) {
            vop vopVar = this.b.l;
            if (!vopVar.o() ? !(!vopVar.n() || sqbVar.d()) : sqbVar.d()) {
                spzVar = spz.a;
            } else {
                spzVar = spz.b;
            }
        } else {
            spzVar = spz.a;
        }
        tdf tdfVar = this.b;
        tdfVar.h.c.k(this.a, spzVar);
    }
}
