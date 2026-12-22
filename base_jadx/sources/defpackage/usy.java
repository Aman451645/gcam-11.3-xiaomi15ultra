package defpackage;

import com.google.android.gms.common.api.Status;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class usy implements ubc {
    private final /* synthetic */ int $cid;
    final txk a;

    public usy(txk txkVar, int i) {
        this.$cid = i;
        this.a = txkVar;
    }

    @Override // defpackage.ubc
    public final /* synthetic */ void c(Object obj) {
        if (this.$cid == 0) {
            Status status = (Status) obj;
            int i = status.e;
            if (i == 0 || i == 4001) {
                this.a.e(null);
                return;
            } else {
                this.a.d(new tzx(status));
                return;
            }
        }
        Status status2 = (Status) obj;
        int i2 = status2.e;
        if (i2 == 0) {
            this.a.e(Boolean.TRUE);
            return;
        }
        txk txkVar = this.a;
        if (i2 == 4002) {
            txkVar.e(Boolean.FALSE);
        } else {
            txkVar.d(new tzx(status2));
        }
    }
}
