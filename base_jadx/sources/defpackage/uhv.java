package defpackage;

import android.content.ContentProviderClient;
import android.content.Context;
import android.content.pm.ProviderInfo;
import android.database.Cursor;
import android.database.MatrixCursor;
import android.net.Uri;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.android.gms.dynamite.DynamiteModule$DynamiteLoaderClassLoader;
import dalvik.system.DelegateLastClassLoader;
import java.lang.reflect.Field;
import java.lang.reflect.InvocationTargetException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uhv {
    public static Boolean a = null;
    public static int b = -1;
    public static final ThreadLocal c = new ThreadLocal();
    public static final ThreadLocal d = new uhp();
    public static final uht e = new uhq();
    public static uhx f;
    private static String g;
    private static boolean h;
    private static Boolean i;
    private static uhw k;
    private final Context j;

    public uhv(Context context) {
        this.j = context;
    }

    /* JADX WARN: Type inference failed for: r1v28, types: [android.database.Cursor, java.lang.Object] */
    public static int a(Context context, String str, boolean z) {
        Throwable th;
        RemoteException e2;
        int i2;
        uhm uhkVar;
        ?? r1;
        try {
            synchronized (uhv.class) {
                Boolean bool = a;
                Cursor cursor = null;
                if (bool == null) {
                    try {
                        Field declaredField = context.getApplicationContext().getClassLoader().loadClass(DynamiteModule$DynamiteLoaderClassLoader.class.getName()).getDeclaredField("sClassLoader");
                        synchronized (declaredField.getDeclaringClass()) {
                            try {
                                ClassLoader classLoader = (ClassLoader) declaredField.get(null);
                                if (classLoader == ClassLoader.getSystemClassLoader()) {
                                    bool = Boolean.FALSE;
                                } else {
                                    if (classLoader == null) {
                                        if (!b(context)) {
                                            return 0;
                                        }
                                        if (h || Boolean.TRUE.equals(null)) {
                                            declaredField.set(null, ClassLoader.getSystemClassLoader());
                                            bool = Boolean.FALSE;
                                        } else {
                                            try {
                                                int iE = e(context, str, z, true);
                                                String str2 = g;
                                                if (str2 != null && !str2.isEmpty()) {
                                                    ClassLoader classLoaderA = uho.a();
                                                    if (classLoaderA == null) {
                                                        String str3 = g;
                                                        ufz.bs(str3);
                                                        classLoaderA = new DelegateLastClassLoader(str3, ClassLoader.getSystemClassLoader());
                                                    }
                                                    f(classLoaderA);
                                                    declaredField.set(null, classLoaderA);
                                                    a = Boolean.TRUE;
                                                }
                                                return iE;
                                            } catch (uhs unused) {
                                                declaredField.set(null, ClassLoader.getSystemClassLoader());
                                                bool = Boolean.FALSE;
                                            }
                                        }
                                        tat.y(context);
                                        throw th;
                                    }
                                    try {
                                        f(classLoader);
                                    } catch (uhs unused2) {
                                    }
                                    bool = Boolean.TRUE;
                                }
                                a = bool;
                            } catch (Throwable th2) {
                                throw th2;
                            }
                        }
                    } catch (ClassNotFoundException | IllegalAccessException | NoSuchFieldException e3) {
                        Log.w("DynamiteModule", a.ct(e3, "Failed to load module via V2: "));
                        bool = Boolean.FALSE;
                    }
                }
                if (bool.booleanValue()) {
                    try {
                        return e(context, str, z, false);
                    } catch (uhs e4) {
                        Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e4.getMessage());
                        return 0;
                    }
                }
                uhw uhwVarD = d(context);
                try {
                    if (uhwVarD == null) {
                        return 0;
                    }
                    try {
                        int iE2 = uhwVarD.e();
                        if (iE2 >= 3) {
                            wrj wrjVar = (wrj) c.get();
                            if (wrjVar != null && (r1 = wrjVar.a) != 0) {
                                return r1.getInt(0);
                            }
                            uhl uhlVar = new uhl(context);
                            long jLongValue = ((Long) d.get()).longValue();
                            Parcel parcelA = uhwVarD.a();
                            iaw.d(parcelA, uhlVar);
                            parcelA.writeString(str);
                            parcelA.writeInt(z ? 1 : 0);
                            parcelA.writeLong(jLongValue);
                            Parcel parcelA2 = uhwVarD.A(7, parcelA);
                            IBinder strongBinder = parcelA2.readStrongBinder();
                            if (strongBinder == null) {
                                uhkVar = null;
                            } else {
                                IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.android.gms.dynamic.IObjectWrapper");
                                uhkVar = iInterfaceQueryLocalInterface instanceof uhm ? (uhm) iInterfaceQueryLocalInterface : new uhk(strongBinder);
                            }
                            parcelA2.recycle();
                            Cursor cursor2 = (Cursor) uhl.b(uhkVar);
                            if (cursor2 != null) {
                                try {
                                    if (cursor2.moveToFirst()) {
                                        i2 = cursor2.getInt(0);
                                        cursor = (i2 <= 0 || !g(cursor2)) ? cursor2 : null;
                                        if (cursor != null) {
                                            cursor.close();
                                        }
                                    }
                                } catch (RemoteException e5) {
                                    e2 = e5;
                                    cursor = cursor2;
                                    Log.w("DynamiteModule", "Failed to retrieve remote module version: " + e2.getMessage());
                                    if (cursor == null) {
                                        return 0;
                                    }
                                    cursor.close();
                                    return 0;
                                } catch (Throwable th3) {
                                    th = th3;
                                    cursor = cursor2;
                                    if (cursor == null) {
                                        throw th;
                                    }
                                    cursor.close();
                                    throw th;
                                }
                            }
                            Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                            if (cursor2 == null) {
                                return 0;
                            }
                            cursor2.close();
                            return 0;
                        }
                        if (iE2 == 2) {
                            Log.w("DynamiteModule", "IDynamite loader version = 2, no high precision latency measurement.");
                            uhl uhlVar2 = new uhl(context);
                            Parcel parcelA3 = uhwVarD.a();
                            iaw.d(parcelA3, uhlVar2);
                            parcelA3.writeString(str);
                            parcelA3.writeInt(z ? 1 : 0);
                            Parcel parcelA4 = uhwVarD.A(5, parcelA3);
                            i2 = parcelA4.readInt();
                            parcelA4.recycle();
                        } else {
                            Log.w("DynamiteModule", "IDynamite loader version < 2, falling back to getModuleVersion2");
                            uhl uhlVar3 = new uhl(context);
                            Parcel parcelA5 = uhwVarD.a();
                            iaw.d(parcelA5, uhlVar3);
                            parcelA5.writeString(str);
                            parcelA5.writeInt(z ? 1 : 0);
                            Parcel parcelA6 = uhwVarD.A(3, parcelA5);
                            i2 = parcelA6.readInt();
                            parcelA6.recycle();
                        }
                        return i2;
                    } catch (RemoteException e6) {
                        e2 = e6;
                    }
                } catch (Throwable th4) {
                    th = th4;
                }
            }
        } catch (Throwable th5) {
            tat.y(context);
            throw th5;
        }
    }

    public static boolean b(Context context) {
        boolean z = true;
        if (!Boolean.TRUE.equals(null) && !Boolean.TRUE.equals(i)) {
            boolean z2 = false;
            if (i == null) {
                ProviderInfo providerInfoResolveContentProvider = context.getPackageManager().resolveContentProvider("com.google.android.gms.chimera", 268435456);
                if (tyz.d.j(context, 10000000) == 0 && providerInfoResolveContentProvider != null && "com.google.android.gms".equals(providerInfoResolveContentProvider.packageName)) {
                    z2 = true;
                }
                Boolean boolValueOf = Boolean.valueOf(z2);
                i = boolValueOf;
                boolValueOf.getClass();
                if (z2 && providerInfoResolveContentProvider.applicationInfo != null && (providerInfoResolveContentProvider.applicationInfo.flags & 129) == 0) {
                    h = true;
                }
            }
            z = z2;
            if (!z) {
                Log.e("DynamiteModule", "Invalid GmsCore APK, remote loading disabled.");
            }
        }
        return z;
    }

    public static uhw d(Context context) {
        uhw uhwVar;
        synchronized (uhv.class) {
            uhw uhwVar2 = k;
            if (uhwVar2 != null) {
                return uhwVar2;
            }
            try {
                IBinder iBinder = (IBinder) context.createPackageContext("com.google.android.gms", 3).getClassLoader().loadClass("com.google.android.gms.chimera.container.DynamiteLoaderImpl").newInstance();
                if (iBinder == null) {
                    uhwVar = null;
                } else {
                    IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoader");
                    uhwVar = iInterfaceQueryLocalInterface instanceof uhw ? (uhw) iInterfaceQueryLocalInterface : new uhw(iBinder);
                }
                if (uhwVar != null) {
                    k = uhwVar;
                    return uhwVar;
                }
            } catch (Exception e2) {
                Log.e("DynamiteModule", a.cg(e2, "Failed to load IDynamiteLoader from GmsCore: "));
            }
            return null;
        }
    }

    /* JADX WARN: Code duplicated, block: B:78:0x0121 A[PHI: r13
      0x0121: PHI (r13v6 boolean) = (r13v5 boolean), (r13v10 boolean) binds: [B:58:0x00e9, B:72:0x0119] A[DONT_GENERATE, DONT_INLINE]] */
    private static int e(Context context, String str, boolean z, boolean z2) throws Throwable {
        Throwable th;
        Exception exc;
        MatrixCursor matrixCursor;
        MatrixCursor matrixCursor2 = null;
        try {
            try {
                Uri uriBuild = new Uri.Builder().scheme("content").authority("com.google.android.gms.chimera").path(true != z ? "api" : "api_force_staging").appendPath(str).appendQueryParameter("requestStartUptime", String.valueOf(((Long) d.get()).longValue())).build();
                ContentProviderClient contentProviderClientAcquireUnstableContentProviderClient = context.getContentResolver().acquireUnstableContentProviderClient(uriBuild);
                boolean z3 = false;
                if (contentProviderClientAcquireUnstableContentProviderClient != null) {
                    try {
                        Cursor cursorQuery = contentProviderClientAcquireUnstableContentProviderClient.query(uriBuild, null, null, null, null);
                        if (cursorQuery != null) {
                            try {
                                int count = cursorQuery.getCount();
                                int columnCount = cursorQuery.getColumnCount();
                                matrixCursor = new MatrixCursor(cursorQuery.getColumnNames(), count);
                                for (int i2 = 0; i2 < count; i2++) {
                                    if (!cursorQuery.moveToPosition(i2)) {
                                        throw new RemoteException("Cursor read incomplete (ContentProvider dead?)");
                                    }
                                    Object[] objArr = new Object[columnCount];
                                    for (int i3 = 0; i3 < columnCount; i3++) {
                                        int type = cursorQuery.getType(i3);
                                        if (type == 0) {
                                            objArr[i3] = null;
                                        } else if (type == 1) {
                                            objArr[i3] = Long.valueOf(cursorQuery.getLong(i3));
                                        } else if (type == 2) {
                                            objArr[i3] = Double.valueOf(cursorQuery.getDouble(i3));
                                        } else if (type == 3) {
                                            objArr[i3] = cursorQuery.getString(i3);
                                        } else {
                                            if (type != 4) {
                                                throw new RemoteException("Unknown column type");
                                            }
                                            objArr[i3] = cursorQuery.getBlob(i3);
                                        }
                                    }
                                    matrixCursor.addRow(objArr);
                                }
                                cursorQuery.close();
                                contentProviderClientAcquireUnstableContentProviderClient.release();
                            } catch (Throwable th2) {
                                try {
                                    cursorQuery.close();
                                    throw th2;
                                } catch (Throwable th3) {
                                    th2.addSuppressed(th3);
                                    throw th2;
                                }
                            }
                        } else {
                            contentProviderClientAcquireUnstableContentProviderClient.release();
                            matrixCursor = null;
                        }
                    } catch (RemoteException unused) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        matrixCursor = null;
                    } catch (Throwable th4) {
                        contentProviderClientAcquireUnstableContentProviderClient.release();
                        throw th4;
                    }
                } else {
                    matrixCursor = null;
                }
                if (matrixCursor != null) {
                    try {
                        if (matrixCursor.moveToFirst()) {
                            int i4 = matrixCursor.getInt(0);
                            if (i4 > 0) {
                                synchronized (uhv.class) {
                                    g = matrixCursor.getString(2);
                                    int columnIndex = matrixCursor.getColumnIndex("loaderVersion");
                                    if (columnIndex >= 0) {
                                        b = matrixCursor.getInt(columnIndex);
                                    }
                                    int columnIndex2 = matrixCursor.getColumnIndex("disableStandaloneDynamiteLoader2");
                                    if (columnIndex2 >= 0) {
                                        boolean z4 = matrixCursor.getInt(columnIndex2) != 0;
                                        h = z4;
                                        z3 = z4;
                                    }
                                }
                                matrixCursor2 = g(matrixCursor) ? null : matrixCursor;
                            }
                            if (z2 && z3) {
                                throw new uhs("forcing fallback to container DynamiteLoader impl");
                            }
                            if (matrixCursor2 != null) {
                                matrixCursor2.close();
                            }
                            return i4;
                        }
                    } catch (Exception e2) {
                        exc = e2;
                        if (exc instanceof uhs) {
                            throw exc;
                        }
                        throw new uhs(a.cg(exc, "V2 version check failed: "), exc);
                    } catch (Throwable th5) {
                        th = th5;
                        matrixCursor2 = matrixCursor;
                        if (matrixCursor2 == null) {
                            throw th;
                        }
                        matrixCursor2.close();
                        throw th;
                    }
                }
                synchronized (uhv.class) {
                    if (matrixCursor == null) {
                        if (Boolean.FALSE.equals(null)) {
                            Log.w("DynamiteModule", "Play services is unavailable. Will not fall back to container v1 loader.");
                            return 0;
                        }
                    }
                    Log.w("DynamiteModule", "Failed to retrieve remote module version.");
                    throw new uhs("Failed to connect to dynamite module ContentResolver.");
                }
            } catch (Exception e3) {
                exc = e3;
            }
        } catch (Throwable th6) {
            th = th6;
        }
    }

    private static void f(ClassLoader classLoader) throws uhs {
        try {
            uhx uhxVar = null;
            IBinder iBinder = (IBinder) classLoader.loadClass("com.google.android.gms.dynamiteloader.DynamiteLoaderV2").getConstructor(null).newInstance(null);
            if (iBinder != null) {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.dynamite.IDynamiteLoaderV2");
                uhxVar = iInterfaceQueryLocalInterface instanceof uhx ? (uhx) iInterfaceQueryLocalInterface : new uhx(iBinder);
            }
            f = uhxVar;
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException | NoSuchMethodException | InvocationTargetException e2) {
            throw new uhs("Failed to instantiate dynamite loader", e2);
        }
    }

    private static boolean g(Cursor cursor) {
        wrj wrjVar = (wrj) c.get();
        if (wrjVar == null || wrjVar.a != null) {
            return false;
        }
        wrjVar.a = cursor;
        return true;
    }

    public final IBinder c() throws uhs {
        try {
            return (IBinder) this.j.getClassLoader().loadClass("com.google.android.gms.common.GoogleCertificatesImpl").newInstance();
        } catch (ClassNotFoundException | IllegalAccessException | InstantiationException e2) {
            throw new uhs("Failed to instantiate module class: com.google.android.gms.common.GoogleCertificatesImpl", e2);
        }
    }
}
