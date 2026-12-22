package defpackage;

import android.graphics.Bitmap;
import android.location.Location;
import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;
import java.io.ByteArrayOutputStream;
import java.io.File;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
class jos {
    public static final zbb a = zbb.g("jos");
    public final joe b;
    private final obb c;
    private final pqw d;
    private final aenb e;

    public jos(joe joeVar, obb obbVar, pqw pqwVar, aenb aenbVar) {
        this.b = joeVar;
        this.c = obbVar;
        this.d = pqwVar;
        this.e = aenbVar;
    }

    final jiw a(Bitmap bitmap, vat vatVar, vky vkyVar, ymt ymtVar) throws IOException {
        Bitmap bitmapN = this.b.f() ? pqw.n(bitmap, vatVar.e, false) : bitmap;
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
        try {
            bitmapN.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            byteArrayOutputStream.close();
            Size size = new Size(bitmapN.getWidth(), bitmapN.getHeight());
            if (bitmapN != bitmap) {
                bitmapN.recycle();
            }
            jiw jiwVarB = b(byteArray, vatVar, vkyVar, ymtVar);
            jiwVarB.g = size;
            return jiwVarB;
        } catch (Throwable th) {
            try {
                byteArrayOutputStream.close();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r13v1 */
    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v2, types: [vcy] */
    /* JADX WARN: Type inference failed for: r2v5 */
    /* JADX WARN: Type inference failed for: r2v6 */
    /* JADX WARN: Type inference failed for: r2v7 */
    /* JADX WARN: Type inference failed for: r6v4 */
    public final jiw b(byte[] bArr, vat vatVar, vky vkyVar, ymt ymtVar) throws IOException {
        ?? C;
        boolean zH = ymtVar.h();
        long jCurrentTimeMillis = System.currentTimeMillis();
        if (zH) {
            C = ymtVar.c();
        } else {
            ExifInterface exifInterface = new ExifInterface();
            try {
                exifInterface.l(bArr, false);
                C = exifInterface;
            } catch (IOException unused) {
                ((zaz) a.b().O(951)).s("fail to read EXIF from JPEG byte array.");
                C = exifInterface;
            }
        }
        ExifInterface exifInterface2 = (ExifInterface) C;
        Integer numB = exifInterface2.b(172034);
        int iIntValue = numB != null ? numB.intValue() : 0;
        Integer numB2 = exifInterface2.b(172035);
        int iIntValue2 = numB2 != null ? numB2.intValue() : 0;
        if (exifInterface2.h(257) == null || exifInterface2.h(256) == null) {
            exifInterface2.s(exifInterface2.f(256, Integer.valueOf(iIntValue)));
            exifInterface2.s(exifInterface2.f(257, Integer.valueOf(iIntValue2)));
        }
        if (exifInterface2.h(274) == null) {
            exifInterface2.s(exifInterface2.f(274, Short.valueOf(vda.b(vatVar).i)));
        }
        vdh vdhVar = new vdh(exifInterface2);
        vdhVar.g(jCurrentTimeMillis);
        rgt rgtVar = this.b.d;
        ymt ymtVarD = ylm.a;
        if (((Boolean) rgtVar.b(rgo.a)).booleanValue()) {
            ymtVarD = this.c.d();
            if (ymtVarD.h()) {
                vdhVar.d((Location) ymtVarD.c());
            }
        }
        vdhVar.h(vkyVar, exifInterface2.a(168458), exifInterface2.a(164509));
        this.d.C(exifInterface2);
        aenb aenbVar = this.e;
        Object obj = aenbVar.e;
        Object obj2 = aenbVar.b;
        rew rewVarH = ((rey) obj).h(System.currentTimeMillis());
        ret retVarA = rewVarH.a("jpg", true);
        try {
            vps vpsVar = retVarA.b;
            long jF = vsk.f(bArr, (ExifInterface) C, vpsVar);
            xzh.aC(jF > 0, "Expected to write a positive number of bytes to %s, instead wrote %s from byteArray of size %s", vpsVar, Long.valueOf(jF), Integer.valueOf(bArr.length));
            vat vatVarA = vda.a(vda.c(exifInterface2));
            jiw jiwVar = new jiw();
            jiwVar.b = new File("");
            jiwVar.a = C;
            jiwVar.c = retVarA;
            jiwVar.d = rewVarH;
            jiwVar.e = ymtVarD;
            jiwVar.f = vqn.JPEG;
            jiwVar.g = new Size(iIntValue, iIntValue2);
            jiwVar.h = vatVarA.e;
            byte b = jiwVar.j;
            jiwVar.i = jCurrentTimeMillis;
            jiwVar.j = (byte) (b | 3);
            return jiwVar;
        } catch (IOException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 950)).s("Failed to create file: ");
            throw e;
        }
    }
}
