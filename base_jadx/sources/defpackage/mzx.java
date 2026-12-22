package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.hardware.HardwareBuffer;
import android.location.Location;
import android.util.Size;
import com.google.android.libraries.camera.exif.ExifInterface;
import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.InterleavedReadViewU8;
import com.google.googlex.gcam.InterleavedWriteViewU8;
import com.google.googlex.gcam.JpgEncodeOptions;
import com.google.googlex.gcam.LockedHardwareBuffer;
import com.google.googlex.gcam.ShotMetadata;
import com.google.googlex.gcam.imageio.JpgHelper;
import com.google.googlex.gcam.imageproc.Resample;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.util.Iterator;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mzx implements Runnable {
    final /* synthetic */ mzz a;
    private final mzw b;
    private final zwb c;

    public mzx(mzz mzzVar, mzw mzwVar, zwb zwbVar) {
        this.a = mzzVar;
        this.b = mzwVar;
        this.c = zwbVar;
    }

    @Override // java.lang.Runnable
    public final void run() {
        LockedHardwareBuffer lockedHardwareBuffer;
        InterleavedReadViewU8 interleavedReadViewU8A;
        InterleavedWriteViewU8 interleavedWriteViewU8B;
        Size size;
        mzw mzwVar = this.b;
        ugj ugjVar = mzwVar.m;
        ymt ymtVar = (ymt) ugjVar.a;
        Bitmap bitmapDecodeByteArray = null;
        if (ymtVar.h()) {
            interleavedReadViewU8A = ((InterleavedImageU8) ymtVar.c()).f();
            if (this.a.d.isEmpty()) {
                interleavedWriteViewU8B = null;
                lockedHardwareBuffer = null;
            } else {
                interleavedWriteViewU8B = ((InterleavedImageU8) ymtVar.c()).g();
                lockedHardwareBuffer = null;
            }
        } else {
            ymt ymtVar2 = (ymt) ugjVar.b;
            if (!ymtVar2.h()) {
                return;
            }
            Set set = this.a.d;
            lockedHardwareBuffer = new LockedHardwareBuffer((HardwareBuffer) ymtVar2.c(), true != set.isEmpty() ? 51L : 3L);
            interleavedReadViewU8A = lockedHardwareBuffer.a();
            interleavedWriteViewU8B = !set.isEmpty() ? lockedHardwareBuffer.b() : null;
        }
        try {
            Size size2 = new Size(interleavedReadViewU8A.d(), interleavedReadViewU8A.c());
            aaeb aaebVar = aaeb.b;
            if (mzwVar.f) {
                ShotMetadata shotMetadata = mzwVar.j;
                aaeb aaebVarF = shotMetadata.f();
                int[] iArrA = Resample.a(size2.getWidth(), size2.getHeight(), aaebVarF);
                Size size3 = new Size(iArrA[0], iArrA[1]);
                aarh.v(shotMetadata, 60);
                aaebVar = aaebVarF;
                size = size3;
            } else {
                size = size2;
            }
            mzz mzzVar = this.a;
            vky vkyVarM = mzzVar.e.m();
            req reqVar = mzwVar.h;
            if (reqVar.al()) {
                aarh.u(mzwVar.j);
            }
            JpgEncodeOptions jpgEncodeOptions = new JpgEncodeOptions();
            String str = (String) reqVar.u().b(new mxr(3)).e("");
            if (!str.isEmpty()) {
                mzwVar.j.l(str);
            }
            ShotMetadata shotMetadata2 = mzwVar.j;
            jpgEncodeOptions.c(shotMetadata2);
            if (interleavedWriteViewU8B != null) {
                Iterator it = mzzVar.d.iterator();
                while (it.hasNext()) {
                    ((ngl) it.next()).a(interleavedWriteViewU8B, shotMetadata2);
                }
            }
            ymt ymtVarA = JpgHelper.a(interleavedReadViewU8A, jpgEncodeOptions, aaebVar);
            if (ymtVarA.h()) {
                ExifInterface exifInterface = new ExifInterface();
                try {
                    exifInterface.l((byte[]) ymtVarA.c(), true);
                } catch (IOException e) {
                    ((zaz) ((zaz) mzz.a.b().i(e)).O(3252)).s("Unable to parse exif from jpeg data.");
                }
                mzw mzwVar2 = this.b;
                req reqVar2 = mzwVar2.h;
                if (reqVar2.al()) {
                    boolean zF = exifInterface.e.f();
                    vcx vcxVar = exifInterface.e;
                    if (zF) {
                        byte[] bArr = vcxVar.b;
                        if (bArr != null) {
                            bitmapDecodeByteArray = BitmapFactory.decodeByteArray(bArr, 0, bArr.length);
                        }
                    } else {
                        vcxVar.g();
                    }
                    if (bitmapDecodeByteArray != null) {
                        Bitmap bitmapN = pqw.n(bitmapDecodeByteArray, vda.a(vda.c(exifInterface)).e, false);
                        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                        if (bitmapN.compress(Bitmap.CompressFormat.JPEG, 90, byteArrayOutputStream)) {
                            byte[] byteArray = byteArrayOutputStream.toByteArray();
                            exifInterface.e.e();
                            exifInterface.e.b = byteArray;
                        }
                    }
                }
                vdh vdhVar = new vdh(exifInterface);
                vdhVar.g(reqVar2.g());
                vdhVar.h(vkyVarM, exifInterface.a(168458), exifInterface.a(164509));
                if (reqVar2.j().b().h()) {
                    vdhVar.d((Location) reqVar2.j().b().c());
                }
                this.a.h.C(exifInterface);
                this.c.d(pjv.a((mzwVar2.j.b() / 1000) + ((long) mzwVar2.e), (byte[]) ymtVarA.c(), size, exifInterface, null));
            } else {
                ((zaz) mzz.a.b().O(3250)).s("Error encoding burst image");
                this.c.e(new RuntimeException("Image couldn't be encoded."));
            }
            if (lockedHardwareBuffer != null) {
                lockedHardwareBuffer.close();
            }
        } catch (Throwable th) {
            if (lockedHardwareBuffer != null) {
                lockedHardwareBuffer.close();
            }
            throw th;
        }
    }
}
