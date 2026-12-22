package defpackage;

import android.os.IBinder;
import android.os.IInterface;
import android.os.Parcel;
import com.google.vr.dynamite.client.ILoadedInstanceCreator;
import com.google.vr.dynamite.client.INativeLibraryLoader;
import com.google.vr.dynamite.client.IObjectWrapper;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyx extends iau implements ILoadedInstanceCreator {
    public abyx(IBinder iBinder) {
        super(iBinder, "com.google.vr.dynamite.client.ILoadedInstanceCreator");
    }

    @Override // com.google.vr.dynamite.client.ILoadedInstanceCreator
    public final INativeLibraryLoader newNativeLibraryLoader(IObjectWrapper iObjectWrapper, IObjectWrapper iObjectWrapper2) {
        INativeLibraryLoader abyyVar;
        Parcel parcelA = a();
        iaw.d(parcelA, iObjectWrapper);
        iaw.d(parcelA, iObjectWrapper2);
        Parcel parcelA2 = A(1, parcelA);
        IBinder strongBinder = parcelA2.readStrongBinder();
        if (strongBinder == null) {
            abyyVar = null;
        } else {
            IInterface iInterfaceQueryLocalInterface = strongBinder.queryLocalInterface("com.google.vr.dynamite.client.INativeLibraryLoader");
            abyyVar = iInterfaceQueryLocalInterface instanceof INativeLibraryLoader ? (INativeLibraryLoader) iInterfaceQueryLocalInterface : new abyy(strongBinder);
        }
        parcelA2.recycle();
        return abyyVar;
    }
}
