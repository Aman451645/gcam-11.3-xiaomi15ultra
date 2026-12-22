package defpackage;

import android.graphics.Bitmap;
import android.os.SystemClock;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.OutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hvg implements hps {
    public static final hpo a = new hpo("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionQuality", 90, hpo.a);
    public static final hpo b = new hpo("com.bumptech.glide.load.resource.bitmap.BitmapEncoder.CompressionFormat", null, hpo.a);
    private final hsp c;

    public hvg(hsp hspVar) {
        this.c = hspVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v11 */
    /* JADX WARN: Type inference failed for: r3v7 */
    @Override // defpackage.hpd
    public final /* bridge */ /* synthetic */ boolean a(Object obj, File file, hpp hppVar) throws Throwable {
        Bitmap bitmap = (Bitmap) ((hsa) obj).c();
        Bitmap.CompressFormat compressFormat = (Bitmap.CompressFormat) hppVar.b(b);
        if (compressFormat == null) {
            compressFormat = bitmap.hasAlpha() ? Bitmap.CompressFormat.PNG : Bitmap.CompressFormat.JPEG;
        }
        bitmap.getWidth();
        bitmap.getHeight();
        double d = iaa.a;
        SystemClock.elapsedRealtimeNanos();
        int iIntValue = ((Integer) hppVar.b(a)).intValue();
        OutputStream hpwVar = null;
        try {
            try {
                try {
                    FileOutputStream fileOutputStream = new FileOutputStream(file);
                    try {
                        hpwVar = new hpw(fileOutputStream, this.c);
                        bitmap.compress(compressFormat, iIntValue, hpwVar);
                        hpwVar.close();
                        this = 1;
                        hpwVar.close();
                    } catch (IOException unused) {
                        hpwVar = fileOutputStream;
                        this = 0;
                        this = 0;
                        if (hpwVar != null) {
                            hpwVar.close();
                        }
                        return this;
                    } catch (Throwable th) {
                        th = th;
                        hpwVar = fileOutputStream;
                        if (hpwVar != null) {
                            try {
                                hpwVar.close();
                            } catch (IOException unused2) {
                            }
                        }
                        throw th;
                    }
                } catch (IOException unused3) {
                }
            } catch (IOException unused4) {
            } catch (Throwable th2) {
                th = th2;
            }
            return this;
        } catch (Throwable th3) {
            throw th3;
        }
    }

    @Override // defpackage.hps
    public final int b() {
        return 2;
    }
}
