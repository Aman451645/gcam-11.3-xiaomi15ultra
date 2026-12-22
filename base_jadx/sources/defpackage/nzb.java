package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class nzb implements nzg {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ nzh a;
    public final /* synthetic */ Bundle b;

    public /* synthetic */ nzb(nzh nzhVar, Bundle bundle, int i) {
        this.$cid = i;
        this.a = nzhVar;
        this.b = bundle;
    }

    @Override // defpackage.nzg
    public final void a(nzw nzwVar) {
        if (this.$cid != 0) {
            if (nzwVar instanceof nyl) {
                ((nyl) nzwVar).d(nzh.y(nzwVar, this.b));
            }
        } else if (nzwVar instanceof nzk) {
            nzh.y(nzwVar, this.b);
            ((nzk) nzwVar).E();
        }
    }
}
