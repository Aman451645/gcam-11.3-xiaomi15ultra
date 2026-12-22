package defpackage;

import java.net.ProxySelector;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adlm implements ynq {
    private final /* synthetic */ int $cid;

    public adlm(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ynq
    public final /* synthetic */ Object iF() {
        int i = this.$cid;
        if (i != 0) {
            return i != 1 ? ProxySelector.getDefault() : ymt.i(xzh.O());
        }
        return new yno();
    }
}
