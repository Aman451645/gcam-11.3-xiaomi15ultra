package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import com.google.vr.dynamite.client.ILoadedInstanceCreator;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abza {
    private Context a;
    private ILoadedInstanceCreator b;
    private final abzb c;

    public abza(abzb abzbVar) {
        this.c = abzbVar;
    }

    private static IBinder c(ClassLoader classLoader) {
        try {
            return (IBinder) classLoader.loadClass("com.google.vr.dynamite.LoadedInstanceCreator").getDeclaredConstructor(null).newInstance(null);
        } catch (ClassNotFoundException e) {
            throw new IllegalStateException("Unable to find dynamic class com.google.vr.dynamite.LoadedInstanceCreator", e);
        } catch (IllegalAccessException e2) {
            throw new IllegalStateException("Unable to call the default constructor of com.google.vr.dynamite.LoadedInstanceCreator", e2);
        } catch (InstantiationException e3) {
            throw new IllegalStateException("Unable to instantiate the remote class com.google.vr.dynamite.LoadedInstanceCreator", e3);
        } catch (NoSuchMethodException e4) {
            throw new IllegalStateException("No constructor for dynamic class com.google.vr.dynamite.LoadedInstanceCreator", e4);
        } catch (InvocationTargetException e5) {
            throw new IllegalStateException("Unable to invoke constructor of dynamic class com.google.vr.dynamite.LoadedInstanceCreator", e5);
        }
    }

    public final synchronized Context a(Context context) {
        Context contextCreatePackageContext;
        contextCreatePackageContext = this.a;
        if (contextCreatePackageContext == null) {
            try {
                contextCreatePackageContext = context.createPackageContext(this.c.a, 3);
                this.a = contextCreatePackageContext;
            } catch (PackageManager.NameNotFoundException unused) {
                throw new abyz();
            }
        }
        return contextCreatePackageContext;
    }

    public final synchronized ILoadedInstanceCreator b(Context context) {
        ILoadedInstanceCreator abyxVar;
        abyxVar = this.b;
        if (abyxVar == null) {
            IBinder iBinderC = c(a(context).getClassLoader());
            if (iBinderC == null) {
                abyxVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinderC.queryLocalInterface("com.google.vr.dynamite.client.ILoadedInstanceCreator");
                abyxVar = iInterfaceQueryLocalInterface instanceof ILoadedInstanceCreator ? (ILoadedInstanceCreator) iInterfaceQueryLocalInterface : new abyx(iBinderC);
            }
            this.b = abyxVar;
        }
        return abyxVar;
    }
}
