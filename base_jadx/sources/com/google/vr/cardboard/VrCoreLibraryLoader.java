package com.google.vr.cardboard;

import android.content.Context;
import android.content.pm.ApplicationInfo;
import android.content.pm.PackageManager;
import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import com.google.vr.vrcore.base.api.VrCoreUtils;
import com.google.vr.vrcore.library.api.ObjectWrapper;
import defpackage.aasr;
import defpackage.abzn;
import defpackage.abzz;
import defpackage.acaw;
import defpackage.acax;
import defpackage.iaw;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class VrCoreLibraryLoader {
    public static long loadNativeDlsymMethod(Context context) {
        return 0L;
    }

    public static long loadNativeGvrLibrary(Context context, abzn abznVar, abzn abznVar2) {
        long j;
        acaw acawVar;
        int i;
        int i2;
        int i3;
        int i4;
        try {
            try {
                ApplicationInfo applicationInfo = context.getPackageManager().getApplicationInfo("com.google.vr.vrcore", 128);
                if (applicationInfo == null) {
                    throw new abzz(8);
                }
                if (!applicationInfo.enabled) {
                    throw new abzz(2);
                }
                if (applicationInfo.metaData == null) {
                    throw new abzz(4);
                }
                String string = applicationInfo.metaData.getString("com.google.vr.vrcore.SdkLibraryVersion", "");
                if (string.isEmpty()) {
                    throw new abzz(4);
                }
                String strSubstring = string.substring(1);
                abzn abznVarA = abzn.a(strSubstring);
                if (abznVarA == null) {
                    throw new abzz(4);
                }
                int i5 = abznVarA.c;
                int i6 = abznVar.c;
                if (i5 <= i6 && (i5 < i6 || ((i = abznVarA.d) <= (i2 = abznVar.d) && (i < i2 || ((i3 = abznVarA.e) <= (i4 = abznVar.e) && i3 < i4))))) {
                    Log.w("VrCoreLibraryLoader", String.format("VrCore GVR library version obsolete; VrCore supports %s but client min is %s", strSubstring, abznVar.toString()));
                    throw new abzz(4);
                }
                Context contextB = aasr.b(context);
                aasr.b(context);
                int i7 = aasr.a;
                acax acaxVar = null;
                if (aasr.b == null) {
                    IBinder iBinderC = aasr.c(aasr.b(context).getClassLoader());
                    if (iBinderC == null) {
                        acawVar = null;
                    } else {
                        IInterface iInterfaceQueryLocalInterface = iBinderC.queryLocalInterface("com.google.vr.vrcore.library.api.IVrCreator");
                        acawVar = iInterfaceQueryLocalInterface instanceof acaw ? (acaw) iInterfaceQueryLocalInterface : new acaw(iBinderC);
                    }
                    aasr.b = acawVar;
                }
                acaw acawVar2 = aasr.b;
                ObjectWrapper objectWrapper = new ObjectWrapper(contextB);
                ObjectWrapper objectWrapper2 = new ObjectWrapper(context);
                Parcel parcelA = acawVar2.a();
                iaw.d(parcelA, objectWrapper);
                iaw.d(parcelA, objectWrapper2);
                Parcel parcelA2 = acawVar2.A(4, parcelA);
                IBinder strongBinder = parcelA2.readStrongBinder();
                if (strongBinder != null) {
                    IInterface iInterfaceQueryLocalInterface2 = strongBinder.queryLocalInterface("com.google.vr.vrcore.library.api.IVrNativeLibraryLoader");
                    acaxVar = iInterfaceQueryLocalInterface2 instanceof acax ? (acax) iInterfaceQueryLocalInterface2 : new acax(strongBinder);
                }
                parcelA2.recycle();
                if (acaxVar == null) {
                    Log.e("VrCoreLibraryLoader", "Failed to load native GVR library from VrCore: no library loader available.");
                    return 0L;
                }
                if (i7 < 19) {
                    int i8 = abznVar2.c;
                    int i9 = abznVar2.d;
                    int i10 = abznVar2.e;
                    Parcel parcelA3 = acaxVar.a();
                    parcelA3.writeInt(i8);
                    parcelA3.writeInt(i9);
                    parcelA3.writeInt(i10);
                    Parcel parcelA4 = acaxVar.A(2, parcelA3);
                    j = parcelA4.readLong();
                    parcelA4.recycle();
                } else {
                    String string2 = abznVar.toString();
                    String string3 = abznVar2.toString();
                    Parcel parcelA5 = acaxVar.a();
                    parcelA5.writeString(string2);
                    parcelA5.writeString(string3);
                    Parcel parcelA6 = acaxVar.A(5, parcelA5);
                    j = parcelA6.readLong();
                    parcelA6.recycle();
                }
                return j;
            } catch (PackageManager.NameNotFoundException unused) {
                throw new abzz(VrCoreUtils.a(context));
            }
        } catch (abzz | RemoteException | IllegalArgumentException | IllegalStateException | SecurityException | UnsatisfiedLinkError e) {
            Log.e("VrCoreLibraryLoader", "Failed to load native GVR library from VrCore:\n  ".concat(e.toString()));
            return 0L;
        }
    }

    public static long loadNativeGvrLibrary(Context context) {
        return loadNativeGvrLibrary(context, abzn.b, abzn.a);
    }
}
