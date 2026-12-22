package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uqe implements ubc {
    private final /* synthetic */ int $cid;
    final /* synthetic */ txk a;

    public uqe(txk txkVar, int i) {
        this.$cid = i;
        this.a = txkVar;
    }

    @Override // defpackage.ubc
    public final /* synthetic */ void c(Object obj) {
        int i = this.$cid;
        uqk uqkVar = null;
        if (i == 0) {
            ufz.bB((Status) obj, null, this.a);
            return;
        }
        if (i != 1) {
            if (i != 2) {
                usi usiVar = (usi) obj;
                ufz.bB(usiVar.a, Integer.valueOf(usiVar.b), this.a);
                return;
            } else {
                uqj uqjVar = (uqj) obj;
                ufz.bB(uqjVar.a, uqjVar.b, this.a);
                return;
            }
        }
        uqd uqdVar = (uqd) obj;
        Status status = uqdVar.a;
        if (status.a()) {
            uqkVar = uqdVar.b;
            uqkVar.getClass();
        }
        ufz.bB(status, uqkVar, this.a);
    }
}
