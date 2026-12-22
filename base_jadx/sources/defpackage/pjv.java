package defpackage;

import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pjv {
    public final long a;
    public final byte[] b;
    public final ExifInterface c;
    public final Size d;

    private pjv(long j, byte[] bArr, Size size, ExifInterface exifInterface) {
        this.a = j;
        this.b = bArr;
        this.d = size;
        this.c = exifInterface;
    }

    public static pjv a(long j, byte[] bArr, Size size, ExifInterface exifInterface, pqw pqwVar) {
        if (pqwVar != null) {
            pqwVar.C(exifInterface);
        }
        return new pjv(j, bArr, size, exifInterface);
    }
}
