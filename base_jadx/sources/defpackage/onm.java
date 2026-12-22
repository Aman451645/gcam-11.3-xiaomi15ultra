package defpackage;

import android.media.MediaFormat;
import android.util.Size;
import com.google.ar.core.ImageMetadata;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class onm {
    private static final zbb a = zbb.g("onm");

    public static MediaFormat a(Size size, int i, float f, String str, boolean z, boolean z2) {
        MediaFormat mediaFormatCreateVideoFormat = MediaFormat.createVideoFormat(str, size.getWidth(), size.getHeight());
        mediaFormatCreateVideoFormat.setInteger("bitrate", i);
        mediaFormatCreateVideoFormat.setInteger("frame-rate", 30);
        mediaFormatCreateVideoFormat.setInteger("color-format", 21);
        int i2 = true != z2 ? 2 : 1;
        mediaFormatCreateVideoFormat.setInteger("color-standard", i2);
        mediaFormatCreateVideoFormat.setInteger("color-transfer", 3);
        mediaFormatCreateVideoFormat.setInteger("color-range", i2);
        mediaFormatCreateVideoFormat.setFloat("i-frame-interval", f);
        mediaFormatCreateVideoFormat.setInteger("oo.muxer.drop_initial_non_keyframes", 1);
        if (str.equals("video/hevc")) {
            mediaFormatCreateVideoFormat.setInteger("profile", 1);
            mediaFormatCreateVideoFormat.setInteger("level", ImageMetadata.CONTROL_AE_ANTIBANDING_MODE);
        } else if (str.equals("video/av01")) {
            mediaFormatCreateVideoFormat.setInteger("profile", 1);
            mediaFormatCreateVideoFormat.setInteger("level", 8192);
        } else if (z) {
            mediaFormatCreateVideoFormat.setInteger("profile", 8);
            mediaFormatCreateVideoFormat.setInteger("level", 32768);
        }
        return mediaFormatCreateVideoFormat;
    }

    public static Size b(boolean z, boolean z2, boolean z3) {
        if (!z) {
            return z2 ? mii.d : mii.c;
        }
        if (z3) {
            return z2 ? mii.f : mii.e;
        }
        return z2 ? mii.h : mii.g;
    }

    public static int c(ksv ksvVar, boolean z, boolean z2) {
        if (z) {
            return z2 ? 76000000 : 38000000;
        }
        kqh kqhVar = krh.e;
        Optional optionalA = ksvVar.a(kqhVar);
        if (optionalA.isPresent()) {
            return ((Integer) optionalA.get()).intValue();
        }
        ((zaz) a.c().O(4408)).C("%s is not set, return default value %d.", kqhVar.a, 19000000);
        return 19000000;
    }
}
