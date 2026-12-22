package com.google.mlkit.common.internal;

import android.content.ComponentName;
import android.content.ContentProvider;
import android.content.ContentValues;
import android.content.Context;
import android.content.pm.PackageManager;
import android.content.pm.ProviderInfo;
import android.content.pm.ServiceInfo;
import android.database.Cursor;
import android.net.Uri;
import android.os.Bundle;
import android.util.Log;
import defpackage.a;
import defpackage.aaah;
import defpackage.aart;
import defpackage.unq;
import defpackage.zyh;
import defpackage.zyi;
import defpackage.zyp;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class MlKitInitProvider extends ContentProvider {
    @Override // android.content.ContentProvider
    public final void attachInfo(Context context, ProviderInfo providerInfo) {
        if (providerInfo.authority.equals("com.google.mlkit.common.mlkitinitprovider")) {
            throw new IllegalStateException("Incorrect provider authority in manifest. Most likely due to a missing applicationId variable in application's build.gradle.");
        }
        super.attachInfo(context, providerInfo);
    }

    @Override // android.content.ContentProvider
    public final int delete(Uri uri, String str, String[] strArr) {
        return 0;
    }

    @Override // android.content.ContentProvider
    public final String getType(Uri uri) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final Uri insert(Uri uri, ContentValues contentValues) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final boolean onCreate() {
        List<String> arrayList;
        HashMap map;
        Context context = getContext();
        if (context != null) {
            Object obj = aart.a;
            synchronized (obj) {
                Executor executor = unq.a;
                synchronized (obj) {
                    try {
                        if (aart.b != null) {
                            throw new IllegalStateException("MlKitContext is already initialized");
                        }
                        aart.b = new aart();
                        aart aartVar = aart.b;
                        Context applicationContext = context.getApplicationContext();
                        if (applicationContext != null) {
                            context = applicationContext;
                        }
                        ArrayList arrayList2 = new ArrayList();
                        Bundle bundle = null;
                        try {
                            PackageManager packageManager = context.getPackageManager();
                            if (packageManager == null) {
                                Log.w("ComponentDiscovery", "Context has no PackageManager.");
                            } else {
                                ServiceInfo serviceInfo = packageManager.getServiceInfo(new ComponentName(context, (Class<?>) MlKitComponentDiscoveryService.class), 128);
                                if (serviceInfo == null) {
                                    Log.w("ComponentDiscovery", MlKitComponentDiscoveryService.class.toString() + " has no service info.");
                                } else {
                                    bundle = serviceInfo.metaData;
                                }
                            }
                        } catch (PackageManager.NameNotFoundException unused) {
                            Log.w("ComponentDiscovery", "Application info not found.");
                        }
                        if (bundle == null) {
                            Log.w("ComponentDiscovery", "Could not retrieve metadata, returning empty list of registrars.");
                            arrayList = Collections.EMPTY_LIST;
                        } else {
                            arrayList = new ArrayList();
                            for (String str : bundle.keySet()) {
                                if ("com.google.firebase.components.ComponentRegistrar".equals(bundle.get(str)) && str.startsWith("com.google.firebase.components:")) {
                                    arrayList.add(str.substring(31));
                                }
                            }
                        }
                        for (final String str2 : arrayList) {
                            arrayList2.add(new aaah() { // from class: zyl
                                @Override // defpackage.aaah
                                public final Object a() {
                                    return aarh.y(str2);
                                }
                            });
                        }
                        ArrayList arrayList3 = new ArrayList();
                        ArrayList arrayList4 = new ArrayList();
                        arrayList3.addAll(arrayList2);
                        zyi zyiVar = new zyi(Context.class, new Class[0]);
                        zyiVar.a = new zyh(context);
                        arrayList4.add(zyiVar.a());
                        zyi zyiVar2 = new zyi(aart.class, new Class[0]);
                        zyiVar2.a = new zyh(aartVar);
                        arrayList4.add(zyiVar2.a());
                        aartVar.c = new zyp(arrayList3, arrayList4);
                        zyp zypVar = aartVar.c;
                        if (a.H(zypVar.b, Boolean.TRUE)) {
                            synchronized (zypVar) {
                                try {
                                    map = new HashMap(zypVar.a);
                                } catch (Throwable th) {
                                    throw th;
                                }
                            }
                            zypVar.e(map);
                        }
                    } catch (Throwable th2) {
                        throw th2;
                    }
                }
            }
        }
        return false;
    }

    @Override // android.content.ContentProvider
    public final Cursor query(Uri uri, String[] strArr, String str, String[] strArr2, String str2) {
        return null;
    }

    @Override // android.content.ContentProvider
    public final int update(Uri uri, ContentValues contentValues, String str, String[] strArr) {
        return 0;
    }
}
