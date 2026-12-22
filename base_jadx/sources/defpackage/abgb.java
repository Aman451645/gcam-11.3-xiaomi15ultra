package defpackage;

import android.os.Parcel;
import java.io.InputStream;
import java.nio.charset.Charset;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class abgb {
    public static addu a(Parcel parcel, adap adapVar) throws adfj {
        int i = parcel.readInt();
        if (i == 0) {
            return new addu();
        }
        Object[] objArr = new Object[i << 1];
        int i2 = 0;
        for (int i3 = 0; i3 < i; i3++) {
            int i4 = parcel.readInt();
            int i5 = i2 + 4;
            byte[] bArrD = d(parcel, i4, i5);
            int i6 = i5 + i4;
            int i7 = i3 << 1;
            objArr[i7] = bArrD;
            int i8 = parcel.readInt();
            if (i8 == -1) {
                throw new adfj(adfi.g.e("Parcelable metadata values not allowed"), null);
            }
            if (i8 < 0) {
                throw new adfj(adfi.k.e("Unrecognized metadata sentinel"), null);
            }
            int i9 = i6 + 4;
            byte[] bArrD2 = d(parcel, i8, i9);
            i2 = i9 + i8;
            objArr[i7 + 1] = bArrD2;
        }
        Charset charset = adcm.a;
        return new addu(i, objArr);
    }

    public static void b(Parcel parcel, addu adduVar) {
        int i;
        int length;
        int i2;
        if (adduVar != null) {
            Charset charset = adcm.a;
            i = adduVar.e;
        } else {
            i = 0;
        }
        if (i == 0) {
            parcel.writeInt(0);
            return;
        }
        Charset charset2 = adcm.a;
        Object[] objArr = new Object[adduVar.a()];
        for (int i3 = 0; i3 < adduVar.e; i3++) {
            int i4 = i3 << 1;
            objArr[i4] = adduVar.g(i3);
            int i5 = i4 + 1;
            Object objC = adduVar.c(i3);
            if (!(objC instanceof byte[])) {
                objC = ((addr) objC).b();
            }
            objArr[i5] = objC;
        }
        parcel.writeInt(i);
        for (int i6 = 0; i6 < i; i6++) {
            int i7 = i6 << 1;
            byte[] bArr = (byte[]) objArr[i7];
            parcel.writeInt(bArr.length);
            parcel.writeByteArray(bArr);
            Object obj = objArr[i7 + 1];
            if (obj instanceof byte[]) {
                byte[] bArr2 = (byte[]) obj;
                parcel.writeInt(bArr2.length);
                parcel.writeByteArray(bArr2);
            } else if (obj instanceof adhs) {
                parcel.writeInt(-1);
                ((adhs) obj).a(parcel);
            } else {
                byte[] bArrB = adgu.b();
                try {
                    InputStream inputStream = (InputStream) obj;
                    int i8 = 0;
                    while (true) {
                        length = bArrB.length;
                        if (i8 >= length || (i2 = inputStream.read(bArrB, i8, length - i8)) == -1) {
                            break;
                        } else {
                            i8 += i2;
                        }
                    }
                    if (i8 == length) {
                        throw new adfj(adfi.h.e("Metadata value too large"), null);
                    }
                    parcel.writeInt(i8);
                    if (i8 > 0) {
                        parcel.writeByteArray(bArrB, 0, i8);
                    }
                    adgu.a(bArrB);
                } catch (Throwable th) {
                    adgu.a(bArrB);
                    throw th;
                }
            }
        }
    }

    public static final aexm c(Map map) {
        return new aexm(yvb.h(map));
    }

    private static byte[] d(Parcel parcel, int i, int i2) throws adfj {
        if (i2 + i > 8192) {
            throw new adfj(adfi.h.e("Metadata too large"), null);
        }
        byte[] bArr = new byte[i];
        if (i > 0) {
            parcel.readByteArray(bArr);
        }
        return bArr;
    }
}
