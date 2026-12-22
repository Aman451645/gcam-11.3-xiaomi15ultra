package defpackage;

import android.media.MediaCodec;
import android.media.MediaExtractor;
import j$.time.Duration;
import j$.util.concurrent.ConcurrentLinkedQueue;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class saq {
    public static final zbb a = zbb.g("saq");
    public final MediaExtractor b;
    public final ConcurrentLinkedQueue c;
    public final Object d;
    public int e;

    public saq(FileDescriptor fileDescriptor) {
        MediaExtractor mediaExtractor = new MediaExtractor();
        this.b = mediaExtractor;
        this.c = new ConcurrentLinkedQueue();
        this.d = new Object();
        try {
            mediaExtractor.setDataSource(fileDescriptor);
            this.e = 1;
        } catch (IOException e) {
            throw new IllegalArgumentException("Unable to open file descriptor", e);
        }
    }

    public final void a(int i, ymt ymtVar, ymt ymtVar2) {
        Iterator it;
        if (ymtVar2.h() == ymtVar.h()) {
            ((zaz) a.b().O(6823)).s("Must specify exactly one of the two intervals (sample or time).");
            return;
        }
        synchronized (this.d) {
            int i2 = 1;
            if (this.e != 1) {
                ((zaz) a.b().O(6822)).s("MediaExtractor already released.");
                return;
            }
            if (i == -1) {
                ((zaz) a.c().O(6821)).s("Can't find video track from data source.");
                return;
            }
            MediaExtractor mediaExtractor = this.b;
            mediaExtractor.selectTrack(i);
            MediaCodec.BufferInfo bufferInfo = new MediaCodec.BufferInfo();
            int integer = mediaExtractor.getTrackFormat(i).getInteger("max-input-size");
            ByteBuffer byteBufferAllocate = ByteBuffer.allocate(integer);
            int i3 = 0;
            long j = -1;
            int i4 = 0;
            while (true) {
                int sampleData = mediaExtractor.readSampleData(byteBufferAllocate, i3);
                if (sampleData < 0) {
                    break;
                }
                i4 += i2;
                long sampleTime = mediaExtractor.getSampleTime();
                if (ymtVar2.h() && sampleTime == j) {
                    break;
                }
                if (sampleData == integer) {
                    ((zaz) a.c().O(6820)).s("The read sample size is equal to the buffer size. The read sample might be incomplete.");
                }
                int sampleFlags = mediaExtractor.getSampleFlags();
                int i5 = sampleFlags & 1;
                if ((sampleFlags & 4) != 0) {
                    i5 |= 8;
                }
                bufferInfo.flags = i5;
                bufferInfo.offset = i3;
                bufferInfo.size = sampleData;
                bufferInfo.presentationTimeUs = mediaExtractor.getSampleTime();
                Iterator it2 = this.c.iterator();
                while (it2.hasNext()) {
                    rzc rzcVar = (rzc) it2.next();
                    rzd rzdVar = rzcVar.d;
                    synchronized (rzdVar.a) {
                        try {
                            TimeUnit timeUnit = TimeUnit.SECONDS;
                            AtomicLong atomicLong = rzdVar.b;
                            it = it2;
                            bufferInfo.presentationTimeUs = timeUnit.toMicros(atomicLong.getAndIncrement()) / ((long) rzdVar.e.e);
                            rzcVar.a.k(rzcVar.b, byteBufferAllocate, bufferInfo);
                            rzdVar.c.b(rzdVar.d);
                            tpw tpwVar = rzdVar.f;
                            if (tpwVar != null) {
                                ((sai) tpwVar.a).d(atomicLong.get() / rzcVar.c);
                            }
                            rzdVar.h(vaw.b(atomicLong.get() / rzcVar.c));
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                    bufferInfo = bufferInfo;
                    it2 = it;
                    integer = integer;
                }
                MediaCodec.BufferInfo bufferInfo2 = bufferInfo;
                int i6 = integer;
                byteBufferAllocate.clear();
                if (ymtVar.h()) {
                    for (int i7 = 0; i7 < ((Long) ymtVar.c()).longValue(); i7++) {
                        mediaExtractor.advance();
                    }
                } else {
                    mediaExtractor.seekTo(((long) i4) * zsx.a((Duration) ymtVar2.c()), 2);
                }
                bufferInfo = bufferInfo2;
                j = sampleTime;
                integer = i6;
                i2 = 1;
                i3 = 0;
            }
            mediaExtractor.unselectTrack(i);
        }
    }

    public final int b() {
        synchronized (this.d) {
            if (this.e != 1) {
                ((zaz) a.b().O(6827)).s("MediaExtractor already released.");
                return -1;
            }
            MediaExtractor mediaExtractor = this.b;
            int trackCount = mediaExtractor.getTrackCount();
            for (int i = 0; i < trackCount; i++) {
                String string = mediaExtractor.getTrackFormat(i).getString("mime");
                if (string != null && string.startsWith("video/")) {
                    return i;
                }
            }
            return -1;
        }
    }
}
