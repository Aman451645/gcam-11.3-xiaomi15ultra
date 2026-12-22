package defpackage;

import java.security.PrivilegedExceptionAction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class afcv implements PrivilegedExceptionAction {
    private final /* synthetic */ int $cid;

    public afcv(int i) {
        this.$cid = i;
    }

    @Override // java.security.PrivilegedExceptionAction
    public final /* synthetic */ Object run() {
        return this.$cid != 0 ? a.d() : a.d();
    }
}
