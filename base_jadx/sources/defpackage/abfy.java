package defpackage;

import android.content.ContentProviderClient;
import android.content.res.TypedArray;
import android.drm.DrmManagerClient;
import android.media.MediaDrm;
import android.media.MediaMetadataRetriever;
import android.view.inputmethod.ExtractedText;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.InterleavedImageU16;
import java.util.concurrent.CancellationException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abfy {
    public static /* synthetic */ Object a(Object obj) {
        return (aepk) abop.v(aepk.DEFAULT_INSTANCE, (byte[]) obj);
    }

    public static /* synthetic */ int[] b() {
        return new int[]{1, 2, 3, 4, 5, 6, 7};
    }

    public static /* synthetic */ int[] c() {
        return new int[]{1, 2, 3, 4, 5, 6};
    }

    public static /* synthetic */ int[] d() {
        return new int[]{1, 2, 3};
    }

    public static /* synthetic */ int e(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case Barcode.WIFI /* 9 */:
                return 10;
            case Barcode.GEO /* 10 */:
                return 11;
            default:
                return 0;
        }
    }

    public static /* synthetic */ int f(int i) {
        return i - 2;
    }

    public static /* synthetic */ int g(int i) {
        return i == 1 ? abpf.a() : i - 2;
    }

    public static /* synthetic */ int h(int i) {
        return i == 1 ? abpf.a() : i - 2;
    }

    public static /* synthetic */ int i(int i) {
        return i == 1 ? abpf.a() : i - 2;
    }

    public static /* synthetic */ int j(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            default:
                return 0;
        }
    }

    public static /* synthetic */ int k(int i) {
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case Barcode.WIFI /* 9 */:
                return 10;
            case Barcode.GEO /* 10 */:
                return 11;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 12;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 13;
            case Barcode.BOARDING_PASS /* 13 */:
                return 14;
            default:
                return 0;
        }
    }

    public static /* synthetic */ Object l(Object obj) {
        return adtr.a;
    }

    public static /* synthetic */ InterleavedImageU16 m(zvp zvpVar) {
        try {
            return (InterleavedImageU16) zvpVar.get(100L, TimeUnit.MILLISECONDS);
        } catch (InterruptedException unused) {
            Thread.currentThread().interrupt();
            return new InterleavedImageU16();
        } catch (CancellationException | ExecutionException | TimeoutException unused2) {
            return new InterleavedImageU16();
        }
    }

    public static /* synthetic */ long o(long j, long j2) {
        float fIntBitsToFloat = Float.intBitsToFloat((int) (j >> 32)) - Float.intBitsToFloat((int) (j2 >> 32));
        float fIntBitsToFloat2 = Float.intBitsToFloat((int) (j & 4294967295L)) - Float.intBitsToFloat((int) (j2 & 4294967295L));
        return (((long) Float.floatToRawIntBits(fIntBitsToFloat)) << 32) | (((long) Float.floatToRawIntBits(fIntBitsToFloat2)) & 4294967295L);
    }

    public static /* synthetic */ void p(Object obj) {
    }

    public static /* synthetic */ ExtractedText q(don donVar) {
        ExtractedText extractedText = new ExtractedText();
        extractedText.text = donVar.a();
        extractedText.startOffset = 0;
        extractedText.partialEndOffset = donVar.a().length();
        extractedText.partialStartOffset = -1;
        long j = donVar.b;
        extractedText.selectionStart = dks.d(j);
        extractedText.selectionEnd = dks.c(j);
        extractedText.flags = !adyu.K(donVar.a()) ? 1 : 0;
        return extractedText;
    }

    public static /* synthetic */ boolean r(int i) {
        int type = Character.getType(i);
        return type == 23 || type == 20 || type == 22 || type == 30 || type == 29 || type == 24 || type == 21;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static /* synthetic */ void t(Object obj) throws Exception {
        if (obj instanceof AutoCloseable) {
            obj.close();
            return;
        }
        if (obj instanceof ExecutorService) {
            a.A((ExecutorService) obj);
            return;
        }
        if (obj instanceof TypedArray) {
            ((TypedArray) obj).recycle();
            return;
        }
        if (obj instanceof MediaMetadataRetriever) {
            ((MediaMetadataRetriever) obj).release();
            return;
        }
        if (obj instanceof MediaDrm) {
            ((MediaDrm) obj).release();
        } else if (obj instanceof DrmManagerClient) {
            ((DrmManagerClient) obj).release();
        } else {
            if (!(obj instanceof ContentProviderClient)) {
                throw new IllegalArgumentException();
            }
            ((ContentProviderClient) obj).release();
        }
    }

    public static int[] u() {
        return new int[]{1, 2};
    }
}
