package defpackage;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import android.media.MediaFormat;
import android.view.Surface;
import java.io.IOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class nkv {
    public static final zbb a = zbb.g("nkv");
    public final Surface b;
    private final MediaCodec.BufferInfo i = new MediaCodec.BufferInfo();
    public MediaFormat d = null;
    public long e = 0;
    private long j = -1;
    private long k = 0;
    private boolean l = false;
    private boolean m = false;
    public boolean f = false;
    public ByteBuffer[] g = null;
    public MediaCodec h = null;
    public final MediaExtractor c = new MediaExtractor();

    public nkv(Surface surface) {
        this.b = surface;
    }

    public static MediaFormat b(MediaExtractor mediaExtractor, String str) {
        try {
            mediaExtractor.setDataSource(str);
            int trackCount = mediaExtractor.getTrackCount();
            int i = 0;
            while (true) {
                if (i >= trackCount) {
                    i = -1;
                    break;
                }
                String string = mediaExtractor.getTrackFormat(i).getString("mime");
                string.getClass();
                if (string.startsWith("video/")) {
                    break;
                }
                i++;
            }
            if (i < 0) {
                ((zaz) a.b().O(3596)).v("No video track found in %s", str);
                return null;
            }
            mediaExtractor.selectTrack(i);
            return mediaExtractor.getTrackFormat(i);
        } catch (IOException unused) {
            ((zaz) a.b().O(3597)).v("Could not open video file %s", str);
            return null;
        }
    }

    public final synchronized float a() {
        long j = this.e;
        if (j == 0) {
            return 1.0f;
        }
        return this.k / j;
    }

    /* JADX WARN: Code duplicated, block: B:27:0x0078  */
    public final synchronized boolean c() {
        boolean z = false;
        while (!z) {
            if (this.m) {
                return false;
            }
            if (!this.l) {
                MediaCodec mediaCodec = this.h;
                mediaCodec.getClass();
                int iDequeueInputBuffer = mediaCodec.dequeueInputBuffer(1000L);
                if (iDequeueInputBuffer >= 0) {
                    ByteBuffer[] byteBufferArr = this.g;
                    byteBufferArr.getClass();
                    MediaExtractor mediaExtractor = this.c;
                    int sampleData = mediaExtractor.readSampleData(byteBufferArr[iDequeueInputBuffer], 0);
                    if (sampleData < 0) {
                        MediaCodec mediaCodec2 = this.h;
                        mediaCodec2.getClass();
                        mediaCodec2.queueInputBuffer(iDequeueInputBuffer, 0, 0, 0L, 4);
                        this.l = true;
                    } else {
                        this.l = false;
                        long sampleTime = mediaExtractor.getSampleTime();
                        MediaCodec mediaCodec3 = this.h;
                        mediaCodec3.getClass();
                        mediaCodec3.queueInputBuffer(iDequeueInputBuffer, 0, sampleData, sampleTime, 0);
                        mediaExtractor.advance();
                    }
                }
            }
            MediaCodec mediaCodec4 = this.h;
            mediaCodec4.getClass();
            MediaCodec.BufferInfo bufferInfo = this.i;
            int iDequeueOutputBuffer = mediaCodec4.dequeueOutputBuffer(bufferInfo, 1000L);
            if (iDequeueOutputBuffer >= 0) {
                this.k = bufferInfo.presentationTimeUs;
                if ((bufferInfo.flags & 4) > 0) {
                    if (bufferInfo.size > 0) {
                        long j = this.k;
                        if (j <= 0 || j >= this.e) {
                            z = false;
                        } else {
                            z = true;
                        }
                    } else {
                        z = false;
                    }
                    this.m = true;
                    this.k = this.e;
                } else if (this.k >= this.j) {
                    z = true;
                }
                MediaCodec mediaCodec5 = this.h;
                mediaCodec5.getClass();
                mediaCodec5.releaseOutputBuffer(iDequeueOutputBuffer, z);
            }
        }
        this.j = Math.min(this.k + 1, this.e);
        return true;
    }
}
