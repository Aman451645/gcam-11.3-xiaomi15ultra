package defpackage;

import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.os.SystemClock;
import android.util.Size;
import com.google.ar.core.R;
import java.io.ByteArrayOutputStream;
import java.io.FileOutputStream;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ovp extends Thread {
    final /* synthetic */ ovw a;

    public ovp(ovw ovwVar) {
        this.a = ovwVar;
    }

    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        ovw ovwVar = this.a;
        Bitmap bitmap = ((BitmapDrawable) ovwVar.m.getResources().getDrawable(ovwVar.O == 1 ? R.drawable.ic_photosphere_processing : R.drawable.ic_panorama_processing)).getBitmap();
        try {
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            bitmap.compress(Bitmap.CompressFormat.JPEG, 100, byteArrayOutputStream);
            byteArrayOutputStream.close();
            ref refVar = ovwVar.k.b;
            refVar.ad(new Size(0, 0));
            refVar.aa(new syj(R.string.processing_photo_sphere, new Object[0]));
            byte[] byteArray = byteArrayOutputStream.toByteArray();
            refVar.ai(BitmapFactory.decodeByteArray(byteArray, 0, byteArray.length, new BitmapFactory.Options()), 0);
            ovwVar.T.c(refVar);
            long jElapsedRealtime = SystemClock.elapsedRealtime() - ovwVar.M;
            rfb rfbVar = refVar.e;
            if (!rfbVar.b()) {
                throw new IOException("Temporary session file not usable.");
            }
            FileOutputStream fileOutputStream = new FileOutputStream(rfbVar.a());
            try {
                byteArrayOutputStream.writeTo(fileOutputStream);
                fileOutputStream.close();
                ovw ovwVar2 = this.a;
                ovwVar2.k.b.T();
                zhr zhrVar = zhr.PHOTO_SPHERE;
                abok abokVarN = zoz.DEFAULT_INSTANCE.n();
                int i = ovwVar2.q;
                abokVarN.n();
                zoz zozVar = (zoz) abokVarN.b;
                zozVar.a |= 2;
                zozVar.b = i;
                int i2 = ovwVar2.L;
                abokVarN.n();
                zoz zozVar2 = (zoz) abokVarN.b;
                zozVar2.a |= 4;
                zozVar2.c = i2;
                float f = jElapsedRealtime;
                abokVarN.n();
                zoz zozVar3 = (zoz) abokVarN.b;
                zozVar3.a |= 8;
                zozVar3.d = f * 0.001f;
                abokVarN.n();
                zoz zozVar4 = (zoz) abokVarN.b;
                zozVar4.e = 3;
                zozVar4.a |= 16;
                ovwVar2.W.d(zhrVar, (zoz) abokVarN.k(), null, null);
            } catch (Throwable th) {
                try {
                    fileOutputStream.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (IOException unused) {
            ((zaz) ovw.a.b().O(4544)).s("Could not write temporary panorama image.");
        }
    }
}
