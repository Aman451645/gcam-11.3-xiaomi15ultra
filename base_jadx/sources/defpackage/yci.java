package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class yci extends yco {
    public yci(yck yckVar, txk txkVar) {
        new yjg("OnCompleteUpdateCallback", null);
        super(yckVar, txkVar);
    }

    @Override // defpackage.yco
    public final void b(Bundle bundle) {
        super.b(bundle);
        yjg yjgVar = yck.d;
        int i = bundle.getInt("error.code", -2);
        txk txkVar = this.c;
        if (i != 0) {
            txkVar.d(new ycq(bundle.getInt("error.code", -2)));
        } else {
            txkVar.e(null);
        }
    }
}
