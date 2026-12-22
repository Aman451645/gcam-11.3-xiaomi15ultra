package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import com.google.vr.vrcore.base.api.VrCoreUtils;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aasr {
    public static int a;
    public static acaw b;
    private static Context c;

    public static int a(int i) {
        if (i != 1) {
            return i - 2;
        }
        throw new IllegalArgumentException("Can't get the number of an unknown enum value.");
    }

    public static Context b(Context context) throws abzz {
        Context context2 = c;
        if (context2 != null) {
            return context2;
        }
        int vrCoreClientApiVersion = VrCoreUtils.getVrCoreClientApiVersion(context);
        if (vrCoreClientApiVersion < 9) {
            throw new abzz(4);
        }
        try {
            Context contextCreatePackageContext = context.createPackageContext("com.google.vr.vrcore", 3);
            c = contextCreatePackageContext;
            a = vrCoreClientApiVersion;
            return contextCreatePackageContext;
        } catch (PackageManager.NameNotFoundException unused) {
            throw new abzz(1);
        }
    }

    public static IBinder c(ClassLoader classLoader) {
        try {
            return (IBinder) classLoader.loadClass("com.google.vr.vrcore.library.VrCreator").newInstance();
        } catch (ClassNotFoundException unused) {
            throw new IllegalStateException("Unable to find dynamic class com.google.vr.vrcore.library.VrCreator");
        } catch (IllegalAccessException unused2) {
            throw new IllegalStateException("Unable to call the default constructor of com.google.vr.vrcore.library.VrCreator");
        } catch (InstantiationException unused3) {
            throw new IllegalStateException("Unable to instantiate the remote class com.google.vr.vrcore.library.VrCreator");
        }
    }
}
