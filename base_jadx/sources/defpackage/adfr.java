package defpackage;

import android.content.ComponentName;
import android.content.Context;
import android.content.Intent;
import android.os.UserHandle;
import j$.util.Objects;
import java.net.SocketAddress;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class adfr extends SocketAddress {
    private static final long serialVersionUID = 0;
    public final Intent a;
    public final UserHandle b;

    public adfr(Intent intent, UserHandle userHandle) {
        boolean z = true;
        if (intent.getComponent() == null && intent.getPackage() == null) {
            z = false;
        }
        xzh.aj(z, "'bindIntent' must be explicit. Specify either a package or ComponentName.");
        this.a = intent;
        this.b = userHandle;
    }

    public static adfr a(ComponentName componentName) {
        return new adfr(new Intent("grpc.io.action.BIND").setComponent(componentName), null);
    }

    public static adfr b(Context context) {
        return a(new ComponentName(context, context.getClass()));
    }

    public static adfr c(String str, String str2) {
        return a(new ComponentName(str, str2));
    }

    public final String d() {
        Intent intent = this.a;
        return intent.getPackage() != null ? intent.getPackage() : intent.getComponent().getPackageName();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof adfr)) {
            return false;
        }
        adfr adfrVar = (adfr) obj;
        return this.a.filterEquals(adfrVar.a) && Objects.equals(this.b, adfrVar.b);
    }

    public final int hashCode() {
        Intent intent = this.a;
        if (intent.getPackage() != null) {
            intent = intent.cloneFilter().setPackage(null);
        }
        return intent.filterHashCode();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("AndroidComponentAddress[");
        UserHandle userHandle = this.b;
        if (userHandle != null) {
            sb.append(userHandle);
            sb.append('@');
        }
        sb.append(this.a);
        sb.append(']');
        return sb.toString();
    }
}
