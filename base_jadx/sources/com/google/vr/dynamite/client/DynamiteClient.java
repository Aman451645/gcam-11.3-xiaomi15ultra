package com.google.vr.dynamite.client;

import android.content.Context;
import android.os.RemoteException;
import android.util.ArrayMap;
import android.util.Log;
import dalvik.system.DexClassLoader;
import defpackage.a;
import defpackage.abyz;
import defpackage.abza;
import defpackage.abzb;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class DynamiteClient {
    private static final ArrayMap a = new ArrayMap();

    private DynamiteClient() {
    }

    public static synchronized int checkVersion(Context context, String str, String str2, String str3) {
        int iCheckVersion;
        abzb abzbVar = new abzb(str, str2);
        abza remoteLibraryLoaderFromInfo = getRemoteLibraryLoaderFromInfo(abzbVar);
        iCheckVersion = -1;
        try {
            INativeLibraryLoader iNativeLibraryLoaderNewNativeLibraryLoader = remoteLibraryLoaderFromInfo.b(context).newNativeLibraryLoader(new ObjectWrapper(remoteLibraryLoaderFromInfo.a(context)), new ObjectWrapper(context));
            if (iNativeLibraryLoaderNewNativeLibraryLoader == null) {
                Log.e("DynamiteClient", a.cs(abzbVar, "Failed to load native library ", " from remote package: no loader available."));
            } else {
                iCheckVersion = iNativeLibraryLoaderNewNativeLibraryLoader.checkVersion(str3);
            }
        } catch (abyz | RemoteException | IllegalArgumentException | IllegalStateException | SecurityException | UnsatisfiedLinkError e) {
            Log.e("DynamiteClient", a.cs(abzbVar, "Failed to load native library ", " from remote package:\n  "), e);
        }
        return iCheckVersion;
    }

    public static synchronized ClassLoader getRemoteClassLoader(Context context, String str, String str2) {
        Context remoteContext = getRemoteContext(context, str, str2);
        if (remoteContext == null) {
            return null;
        }
        return remoteContext.getClassLoader();
    }

    public static synchronized Context getRemoteContext(Context context, String str, String str2) {
        abzb abzbVar;
        abzbVar = new abzb(str, str2);
        try {
        } catch (abyz e) {
            Log.e("DynamiteClient", a.cs(abzbVar, "Failed to get remote Context", " from remote package:\n  "), e);
            return null;
        }
        return getRemoteLibraryLoaderFromInfo(abzbVar).a(context);
    }

    public static synchronized ClassLoader getRemoteDexClassLoader(Context context, String str) {
        Context remoteContext = getRemoteContext(context, str, null);
        if (remoteContext == null) {
            return null;
        }
        try {
            return new DexClassLoader(remoteContext.getPackageCodePath(), context.getCodeCacheDir().getAbsolutePath(), remoteContext.getApplicationInfo().nativeLibraryDir, context.getClassLoader());
        } catch (RuntimeException e) {
            Log.e("DynamiteClient", "Failed to create class loader for remote package\n ", e);
            return null;
        }
    }

    private static synchronized abza getRemoteLibraryLoaderFromInfo(abzb abzbVar) {
        abza abzaVar;
        ArrayMap arrayMap = a;
        abzaVar = (abza) arrayMap.get(abzbVar);
        if (abzaVar == null) {
            abzaVar = new abza(abzbVar);
            arrayMap.put(abzbVar, abzaVar);
        }
        return abzaVar;
    }

    public static synchronized long loadNativeRemoteLibrary(Context context, String str, String str2) {
        long jInitializeAndLoadNativeLibrary;
        abzb abzbVar = new abzb(str, str2);
        abza remoteLibraryLoaderFromInfo = getRemoteLibraryLoaderFromInfo(abzbVar);
        jInitializeAndLoadNativeLibrary = 0;
        try {
            INativeLibraryLoader iNativeLibraryLoaderNewNativeLibraryLoader = remoteLibraryLoaderFromInfo.b(context).newNativeLibraryLoader(new ObjectWrapper(remoteLibraryLoaderFromInfo.a(context)), new ObjectWrapper(context));
            if (iNativeLibraryLoaderNewNativeLibraryLoader == null) {
                Log.e("DynamiteClient", a.cs(abzbVar, "Failed to load native library ", " from remote package: no loader available."));
            } else {
                jInitializeAndLoadNativeLibrary = iNativeLibraryLoaderNewNativeLibraryLoader.initializeAndLoadNativeLibrary(str2);
            }
        } catch (abyz | RemoteException | IllegalArgumentException | IllegalStateException | SecurityException | UnsatisfiedLinkError e) {
            Log.e("DynamiteClient", a.cs(abzbVar, "Failed to load native library ", " from remote package:\n  "), e);
        }
        return jInitializeAndLoadNativeLibrary;
    }
}
