package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.MediaMuxer;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.CountDownLatch;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nks {
    private static final zbb a = zbb.g("nks");
    private final MediaMuxer b;
    private final int c;
    private final CountDownLatch d = new CountDownLatch(1);
    private int e = 0;

    public nks(String str, int i) {
        this.c = i;
        try {
            this.b = new MediaMuxer(str, 0);
        } catch (IOException e) {
            throw new IllegalStateException("MediaMuxer creation failed", e);
        }
    }

    public final synchronized int a(MediaFormat mediaFormat) {
        if (d()) {
            ((zaz) a.b().O(3578)).t("addTrack called after muxer was started with %d tracks", this.e);
            return -1;
        }
        MediaMuxer mediaMuxer = this.b;
        int iAddTrack = mediaMuxer.addTrack(mediaFormat);
        int i = this.e + 1;
        this.e = i;
        if (i == this.c) {
            mediaMuxer.start();
            this.d.countDown();
        }
        return iAddTrack;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r1v3, types: [zaz, zbp] */
    public final synchronized void b() {
        if (this.e <= 0) {
            ((zaz) a.b().O(3582)).s("stopTrack called but no tracks were added!");
            return;
        }
        if (d()) {
            int i = this.e - 1;
            this.e = i;
            if (i <= 0) {
                try {
                    this.b.stop();
                } catch (IllegalStateException e) {
                    ((zaz) ((zaz) a.b().i(e)).O((char) 3580)).v("%s", e.getMessage());
                }
                try {
                    this.b.release();
                } catch (IllegalStateException e2) {
                    ((zaz) ((zaz) a.b().i(e2)).O((char) 3579)).v("%s", e2.getMessage());
                }
            }
        } else {
            ((zaz) a.b().O(3581)).s("stopTrack called but the muxer is not started!");
        }
    }

    /* JADX WARN: Type inference failed for: r2v4, types: [zaz, zbp] */
    public final void c(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        try {
            this.d.await();
            try {
                this.b.writeSampleData(i, byteBuffer, bufferInfo);
            } catch (IllegalArgumentException e) {
                ((zaz) ((zaz) a.b().i(e)).O((char) 3583)).v("%s", e.getMessage());
            }
        } catch (InterruptedException unused) {
            ((zaz) a.b().O(3584)).s("writeSampleData called but muxer was not started!");
        }
    }

    public final boolean d() {
        return this.d.getCount() == 0;
    }
}
