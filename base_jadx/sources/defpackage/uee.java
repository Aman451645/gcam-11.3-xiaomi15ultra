package defpackage;

import android.os.Parcel;
import android.os.RemoteException;
import android.util.Log;
import java.nio.charset.StandardCharsets;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class uee extends iav implements uef {
    private int a;

    protected uee(byte[] bArr) {
        super("com.google.android.gms.common.internal.ICertData");
        if (bArr.length != 25) {
            throw new IllegalArgumentException();
        }
        this.a = Arrays.hashCode(bArr);
    }

    public static byte[] e(String str) {
        return str.getBytes(StandardCharsets.ISO_8859_1);
    }

    @Override // defpackage.uef
    public final int c() {
        return this.a;
    }

    @Override // defpackage.uef
    public final uhm d() {
        return new uhl(y());
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof uef)) {
            return false;
        }
        try {
            uef uefVar = (uef) obj;
            if (uefVar.c() != this.a) {
                return false;
            }
            return Arrays.equals(y(), (byte[]) uhl.b(uefVar.d()));
        } catch (RemoteException e) {
            Log.e("GoogleCertificates", "Failed to get Google certificates from remote", e);
            return false;
        }
    }

    public final int hashCode() {
        return this.a;
    }

    public abstract byte[] y();

    @Override // defpackage.iav
    protected final boolean z(int i, Parcel parcel, Parcel parcel2) {
        if (i == 1) {
            uhm uhmVarD = d();
            parcel2.writeNoException();
            iaw.d(parcel2, uhmVarD);
            return true;
        }
        if (i != 2) {
            return false;
        }
        int i2 = this.a;
        parcel2.writeNoException();
        parcel2.writeInt(i2);
        return true;
    }
}
