package defpackage;

import android.graphics.Bitmap;
import android.media.MediaExtractor;
import android.media.MediaMetadataRetriever;
import android.os.Build;
import j$.util.DesugarCollections;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hwx implements hpr {
    public static final hpo a = new hpo("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame", -1L, new hws(1, null));
    public static final hpo b = new hpo("com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption", 2, new hws(0));
    private final hwv c;
    private final hsi d;

    static {
        DesugarCollections.unmodifiableList(Arrays.asList("TP1A", "TD1A.220804.031"));
    }

    public hwx(hsi hsiVar, hwv hwvVar) {
        this.d = hsiVar;
        this.c = hwvVar;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x00e8  */
    /* JADX WARN: Code duplicated, block: B:50:0x00eb A[Catch: all -> 0x0108, TRY_ENTER, TryCatch #1 {all -> 0x0108, blocks: (B:15:0x0044, B:17:0x0052, B:28:0x008e, B:29:0x0098, B:32:0x009c, B:36:0x00a5, B:50:0x00eb, B:51:0x00ef, B:55:0x0102, B:56:0x0107), top: B:65:0x0044 }] */
    /* JADX WARN: Code duplicated, block: B:53:0x00f8  */
    /* JADX WARN: Code duplicated, block: B:55:0x0102 A[Catch: all -> 0x0108, TRY_ENTER, TryCatch #1 {all -> 0x0108, blocks: (B:15:0x0044, B:17:0x0052, B:28:0x008e, B:29:0x0098, B:32:0x009c, B:36:0x00a5, B:50:0x00eb, B:51:0x00ef, B:55:0x0102, B:56:0x0107), top: B:65:0x0044 }] */
    @Override // defpackage.hpr
    public final hsa a(Object obj, int i, int i2, hpp hppVar) throws Exception {
        int i3;
        MediaExtractor mediaExtractor;
        long jLongValue = ((Long) hppVar.b(a)).longValue();
        if (jLongValue < 0 && jLongValue != -1) {
            throw new IllegalArgumentException(a.cj(jLongValue, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "));
        }
        Integer num = (Integer) hppVar.b(b);
        if (num == null) {
            num = 2;
        }
        hvw hvwVar = (hvw) hppVar.b(hvw.g);
        if (hvwVar == null) {
            hvwVar = hvw.f;
        }
        MediaMetadataRetriever mediaMetadataRetriever = new MediaMetadataRetriever();
        try {
            hwv hwvVar = this.c;
            hwvVar.b(mediaMetadataRetriever, obj);
            int iIntValue = num.intValue();
            Bitmap frameAtTime = null;
            if (Build.DEVICE != null && Build.DEVICE.matches(".+_cheets|cheets_.+")) {
                try {
                    if ("video/webm".equals(mediaMetadataRetriever.extractMetadata(12))) {
                        mediaExtractor = new MediaExtractor();
                        try {
                            hwvVar.a(mediaExtractor, obj);
                            int trackCount = mediaExtractor.getTrackCount();
                            for (int i4 = 0; i4 < trackCount; i4++) {
                                if ("video/x-vnd.on2.vp8".equals(mediaExtractor.getTrackFormat(i4).getString("mime"))) {
                                    mediaExtractor.release();
                                    throw new IllegalStateException("Cannot decode VP8 video on CrOS.");
                                }
                            }
                        } catch (Throwable unused) {
                            if (mediaExtractor != null) {
                            }
                            if (i != Integer.MIN_VALUE) {
                                i3 = iIntValue;
                            } else {
                                i3 = iIntValue;
                            }
                            if (frameAtTime == null) {
                                frameAtTime = mediaMetadataRetriever.getFrameAtTime(jLongValue, i3);
                            }
                            Build.MODEL.startsWith("Pixel");
                            if (frameAtTime != null) {
                                throw new hww();
                            }
                            mediaMetadataRetriever.close();
                            return hwk.g(frameAtTime, this.d);
                        }
                        mediaExtractor.release();
                    }
                } catch (Throwable unused2) {
                    mediaExtractor = null;
                }
            }
            if (i != Integer.MIN_VALUE || i2 == Integer.MIN_VALUE || hvwVar == hvw.e) {
                i3 = iIntValue;
            } else {
                try {
                    int i5 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(18));
                    int i6 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(19));
                    int i7 = Integer.parseInt(mediaMetadataRetriever.extractMetadata(24));
                    if (i7 == 90 || i7 == 270) {
                        i6 = i5;
                        i5 = i6;
                    }
                    float fA = hvwVar.a(i5, i6, i, i2);
                    int iRound = Math.round(i5 * fA);
                    int iRound2 = Math.round(fA * i6);
                    i3 = iIntValue;
                    try {
                        frameAtTime = mediaMetadataRetriever.getScaledFrameAtTime(jLongValue, i3, iRound, iRound2);
                    } catch (Throwable unused3) {
                    }
                } catch (Throwable unused4) {
                    i3 = iIntValue;
                }
            }
            if (frameAtTime == null) {
                frameAtTime = mediaMetadataRetriever.getFrameAtTime(jLongValue, i3);
            }
            Build.MODEL.startsWith("Pixel");
            if (frameAtTime != null) {
                throw new hww();
            }
            mediaMetadataRetriever.close();
            return hwk.g(frameAtTime, this.d);
        } catch (Throwable th) {
            mediaMetadataRetriever.close();
            throw th;
        }
    }

    @Override // defpackage.hpr
    public final boolean b(Object obj, hpp hppVar) {
        return true;
    }
}
