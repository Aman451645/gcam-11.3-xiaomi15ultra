package defpackage;

import java.security.PrivilegedAction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aewy implements PrivilegedAction {
    private final /* synthetic */ int $cid;

    public aewy(int i) {
        this.$cid = i;
    }

    @Override // java.security.PrivilegedAction
    public final /* synthetic */ Object run() {
        return this.$cid != 0 ? new accf() : System.getProperty("line.separator");
    }
}
