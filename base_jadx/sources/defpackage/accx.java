package defpackage;

import java.security.PrivilegedAction;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class accx implements PrivilegedAction {
    private final /* synthetic */ int $cid;
    final /* synthetic */ String a;
    final /* synthetic */ Object b;

    public accx(Class cls, int i) {
        this.$cid = i;
        this.b = cls;
        this.a = "/com/ibm/icu/ICUConfig.properties";
    }

    @Override // java.security.PrivilegedAction
    public final /* synthetic */ Object run() {
        int i = this.$cid;
        if (i == 0) {
            return ((Class) this.b).getResourceAsStream(this.a);
        }
        if (i == 1) {
            return ((Class) this.b).getResourceAsStream(this.a);
        }
        Object obj = this.b;
        if (i != 2) {
            return ((ClassLoader) obj).getResourceAsStream(this.a);
        }
        return ((ClassLoader) obj).getResourceAsStream(this.a);
    }

    public accx(Class cls, int i, byte[] bArr) {
        this.$cid = i;
        this.b = cls;
        this.a = "/android/icumessageformat/ICUConfig.properties";
    }

    public accx(ClassLoader classLoader, String str, int i) {
        this.$cid = i;
        this.b = classLoader;
        this.a = str;
    }
}
