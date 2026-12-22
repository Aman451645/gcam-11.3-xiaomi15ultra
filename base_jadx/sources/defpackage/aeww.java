package defpackage;

import java.security.PrivilegedAction;
import java.security.Security;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aeww implements PrivilegedAction {
    private final /* synthetic */ int $cid;
    final /* synthetic */ String a;

    public aeww(String str, int i) {
        this.$cid = i;
        this.a = str;
    }

    @Override // java.security.PrivilegedAction
    public final Object run() {
        int i = this.$cid;
        String str = this.a;
        return i != 0 ? Security.getProperty(str) : System.getProperty(str);
    }
}
