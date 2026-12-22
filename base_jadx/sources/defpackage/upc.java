package defpackage;

import com.google.android.gms.common.api.Status;
import com.google.android.gms.common.data.DataHolder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class upc extends ucq implements uam {
    private final /* synthetic */ int $cid;
    private final Status b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public upc(DataHolder dataHolder, int i, byte[] bArr) {
        super(dataHolder);
        this.$cid = i;
        this.b = new Status(dataHolder.e, null, null, null);
    }

    @Override // defpackage.uam
    public final Status b() {
        return this.b;
    }

    @Override // defpackage.ucq
    protected final /* synthetic */ Object f(int i, int i2) {
        return this.$cid != 0 ? new uqr(this.a, i, i2) : new uqt(this.a, i, i2);
    }

    @Override // defpackage.ucq
    protected final String g() {
        return "path";
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public upc(DataHolder dataHolder, int i) {
        super(dataHolder);
        this.$cid = i;
        this.b = new Status(dataHolder.e, null, null, null);
    }
}
