package defpackage;

import java.security.PrivilegedAction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class accv implements PrivilegedAction {
    private final /* synthetic */ int $cid;
    final /* synthetic */ String a;

    public accv(int i) {
        this.$cid = i;
        this.a = "android.icumessageformat.text.MessagePattern.ApostropheMode";
    }

    @Override // java.security.PrivilegedAction
    public final /* synthetic */ Object run() {
        int i = this.$cid;
        String str = this.a;
        return i != 0 ? System.getProperty(str) : System.getProperty(str);
    }

    public accv(String str, int i) {
        this.$cid = i;
        this.a = str;
    }
}
