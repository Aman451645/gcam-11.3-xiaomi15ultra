package defpackage;

import android.os.IBinder;
import android.os.Parcel;
import com.google.vr.dynamite.client.INativeLibraryLoader;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abyy extends iau implements INativeLibraryLoader {
    public abyy(IBinder iBinder) {
        super(iBinder, "com.google.vr.dynamite.client.INativeLibraryLoader");
    }

    @Override // com.google.vr.dynamite.client.INativeLibraryLoader
    public final int checkVersion(String str) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        Parcel parcelA2 = A(2, parcelA);
        int i = parcelA2.readInt();
        parcelA2.recycle();
        return i;
    }

    @Override // com.google.vr.dynamite.client.INativeLibraryLoader
    public final long initializeAndLoadNativeLibrary(String str) {
        Parcel parcelA = a();
        parcelA.writeString(str);
        Parcel parcelA2 = A(1, parcelA);
        long j = parcelA2.readLong();
        parcelA2.recycle();
        return j;
    }
}
