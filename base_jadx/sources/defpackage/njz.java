package defpackage;

import android.media.AudioRecord;
import android.media.MediaCodec;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class njz extends Thread {
    public static final zbb a = zbb.g("njz");
    private final AudioRecord d;
    private final njw e;
    private final byte[] f = new byte[2048];
    public boolean b = false;
    public long c = 0;

    public njz(njw njwVar, AudioRecord audioRecord) {
        this.e = njwVar;
        this.d = audioRecord;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v1, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v5, types: [zaz, zbp] */
    @Override // java.lang.Thread, java.lang.Runnable
    public final void run() {
        AudioRecord audioRecord = this.d;
        if (audioRecord == null) {
            this.b = false;
            return;
        }
        this.b = true;
        try {
            audioRecord.startRecording();
        } catch (IllegalStateException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 3550)).v("%s", e.getMessage());
        }
        while (this.b) {
            AudioRecord audioRecord2 = this.d;
            audioRecord2.getClass();
            byte[] bArr = this.f;
            int i = audioRecord2.read(bArr, 0, 2048);
            if (i == -3 || i == -2) {
                ((zaz) a.b().O(3551)).s("Error reading audio");
                break;
            }
            if (this.c != 0) {
                long jNanoTime = (System.nanoTime() / 1000) + this.c;
                njw njwVar = this.e;
                if (njwVar.d) {
                    try {
                        ByteBuffer[] inputBuffers = njwVar.b.getInputBuffers();
                        int iDequeueInputBuffer = njwVar.b.dequeueInputBuffer(-1L);
                        if (iDequeueInputBuffer < 0) {
                            ((zaz) njw.a.b().O(3539)).s("Could not find a valid buffer, will drop frame!");
                        } else {
                            ByteBuffer byteBuffer = inputBuffers[iDequeueInputBuffer];
                            byteBuffer.clear();
                            byteBuffer.put(bArr);
                            int i2 = true != njwVar.c ? 0 : 4;
                            MediaCodec mediaCodec = njwVar.b;
                            int length = bArr.length;
                            mediaCodec.queueInputBuffer(iDequeueInputBuffer, 0, 2048, jNanoTime, i2);
                            if (njwVar.c) {
                                njwVar.d = false;
                                njwVar.c = false;
                            }
                        }
                    } catch (IllegalStateException e2) {
                        ((zaz) ((zaz) njw.a.b().i(e2)).O((char) 3540)).s("MediaCodec got into an illegal state");
                    }
                }
            }
        }
        try {
            this.d.stop();
        } catch (IllegalStateException e3) {
            ((zaz) ((zaz) a.b().i(e3)).O((char) 3549)).v("%s", e3.getMessage());
        }
        this.d.release();
        this.b = false;
    }
}
