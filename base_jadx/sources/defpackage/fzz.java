package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Trace;
import android.view.Surface;
import j$.util.Objects;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fzz implements fzu {
    public final eok a;
    public final MediaCodec b;
    public final Surface c;
    public final int d;
    public final AtomicBoolean e;
    private final MediaCodec.BufferInfo f;
    private final MediaFormat g;
    private final boolean h;
    private final boolean i;
    private eok j;
    private ByteBuffer k;
    private int l;
    private int m;
    private boolean n;
    private boolean o;

    public fzz(Context context, eok eokVar, MediaFormat mediaFormat, String str, boolean z, Surface surface) throws gbd {
        Exception exc;
        MediaCodec mediaCodecCreateByCodecName;
        this.a = eokVar;
        this.g = mediaFormat;
        this.h = z;
        String str2 = eokVar.p;
        str2.getClass();
        boolean zI = eph.i(str2);
        this.i = zI;
        this.f = new MediaCodec.BufferInfo();
        this.l = -1;
        this.m = -1;
        this.e = new AtomicBoolean();
        int i = exf.a;
        boolean zP = p(mediaFormat);
        Surface surfaceCreateInputSurface = null;
        try {
            mediaCodecCreateByCodecName = MediaCodec.createByCodecName(str);
            try {
                Trace.beginSection("configureCodec");
                mediaCodecCreateByCodecName.configure(mediaFormat, surface, (MediaCrypto) null, !z ? 1 : 0);
                Trace.endSection();
                if (zP) {
                    xzh.aj(p(mediaCodecCreateByCodecName.getInputFormat()), "Tone-mapping requested but not supported by the decoder.");
                }
                if (zI && !z) {
                    surfaceCreateInputSurface = mediaCodecCreateByCodecName.createInputSurface();
                }
                Trace.beginSection("startCodec");
                mediaCodecCreateByCodecName.start();
                Trace.endSection();
                this.b = mediaCodecCreateByCodecName;
                this.c = surfaceCreateInputSurface;
                this.d = eto.o(context);
            } catch (Exception e) {
                exc = e;
                est.g(exc);
                if (surfaceCreateInputSurface != null) {
                    surfaceCreateInputSurface.release();
                }
                if (mediaCodecCreateByCodecName != null) {
                    mediaCodecCreateByCodecName.release();
                }
                throw o(mediaFormat, this.i, z, exc, ((exc instanceof IOException) || (exc instanceof MediaCodec.CodecException)) ? true != z ? 4001 : 3001 : exc instanceof IllegalArgumentException ? true != z ? 4003 : 3003 : 1001, str);
            }
        } catch (Exception e2) {
            exc = e2;
            mediaCodecCreateByCodecName = null;
        }
    }

    private static eok n(MediaFormat mediaFormat, boolean z, epf epfVar) {
        eok eokVarT = eac.t(mediaFormat);
        eoj eojVar = new eoj(eokVarT);
        eojVar.k = epfVar;
        if (z && eokVarT.K == -1 && Objects.equals(eokVarT.p, "audio/raw")) {
            eojVar.I = 2;
        }
        return new eok(eojVar);
    }

    private static gbd o(MediaFormat mediaFormat, boolean z, boolean z2, Exception exc, int i, String str) {
        return gbd.b(exc, i, new gbc(mediaFormat.toString(), z, z2, str));
    }

    private static boolean p(MediaFormat mediaFormat) {
        return mediaFormat.getInteger("color-transfer-request", 0) == 3;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x009f  */
    /* JADX WARN: Code duplicated, block: B:32:0x00a4 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:42:0x00a6 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:47:? A[RETURN, SYNTHETIC] */
    private final boolean q(boolean z) throws gbd {
        if (this.m >= 0) {
            return true;
        }
        if (!this.o) {
            try {
                int iDequeueOutputBuffer = this.b.dequeueOutputBuffer(this.f, 0L);
                this.m = iDequeueOutputBuffer;
                if (iDequeueOutputBuffer >= 0) {
                    MediaCodec.BufferInfo bufferInfo = this.f;
                    if ((bufferInfo.flags & 4) != 0) {
                        this.o = true;
                        int i = exf.a;
                        if (bufferInfo.size == 0) {
                            k();
                        } else {
                            bufferInfo.flags &= -5;
                            if ((bufferInfo.flags & 2) != 0) {
                                if (z) {
                                    return true;
                                }
                                try {
                                    ByteBuffer outputBuffer = this.b.getOutputBuffer(this.m);
                                    outputBuffer.getClass();
                                    this.k = outputBuffer;
                                    MediaCodec.BufferInfo bufferInfo2 = this.f;
                                    outputBuffer.position(bufferInfo2.offset);
                                    this.k.limit(bufferInfo2.offset + bufferInfo2.size);
                                    return true;
                                } catch (RuntimeException e) {
                                    est.g(e);
                                    throw l(e);
                                }
                            }
                            k();
                        }
                    } else {
                        if ((bufferInfo.flags & 2) != 0) {
                            if (z) {
                                return true;
                            }
                            ByteBuffer outputBuffer2 = this.b.getOutputBuffer(this.m);
                            outputBuffer2.getClass();
                            this.k = outputBuffer2;
                            MediaCodec.BufferInfo bufferInfo3 = this.f;
                            outputBuffer2.position(bufferInfo3.offset);
                            this.k.limit(bufferInfo3.offset + bufferInfo3.size);
                            return true;
                        }
                        k();
                    }
                } else if (iDequeueOutputBuffer == -2) {
                    MediaCodec mediaCodec = this.b;
                    boolean z2 = this.h;
                    eok eokVar = this.a;
                    this.j = n(mediaCodec.getOutputFormat(), z2, eokVar.l);
                    if (z2) {
                        if (Objects.equals(eokVar.p, "audio/raw")) {
                            eoj eojVar = new eoj(this.j);
                            eojVar.F = eokVar.H;
                            eojVar.I = eokVar.K;
                            this.j = new eok(eojVar);
                        }
                    } else if (this.i) {
                        this.e.set(true);
                    } else if (Objects.equals(e(), "c2.android.aac.encoder")) {
                        eoj eojVar2 = new eoj(this.j);
                        eojVar2.J = 1600;
                        this.j = new eok(eojVar2);
                    }
                    long j = this.f.presentationTimeUs;
                    int i2 = exf.a;
                }
            } catch (RuntimeException e2) {
                est.g(e2);
                throw l(e2);
            }
        }
        return false;
    }

    @Override // defpackage.fzu
    public final MediaCodec.BufferInfo a() {
        if (q(false)) {
            return this.f;
        }
        return null;
    }

    @Override // defpackage.fzu
    public final eok b() {
        return this.a;
    }

    @Override // defpackage.fzu
    public final eok c() throws gbd {
        try {
            return n(this.b.getInputFormat(), this.h, this.a.l);
        } catch (RuntimeException e) {
            est.g(e);
            throw l(e);
        }
    }

    @Override // defpackage.fzu
    public final eok d() throws gbd {
        q(false);
        return this.j;
    }

    @Override // defpackage.fzu
    public final String e() {
        return this.b.getCanonicalName();
    }

    @Override // defpackage.fzu
    public final ByteBuffer f() {
        if (!q(true)) {
            return null;
        }
        MediaCodec.BufferInfo bufferInfo = this.f;
        long j = bufferInfo.presentationTimeUs;
        int i = bufferInfo.size;
        int i2 = exf.a;
        return this.k;
    }

    @Override // defpackage.fzu
    public final void g(eww ewwVar) throws gbd {
        int iPosition;
        int iRemaining;
        boolean z = true;
        xzh.aw(!this.n, "Input buffer can not be queued after the input stream has ended.");
        ByteBuffer byteBuffer = ewwVar.d;
        int i = 0;
        if (byteBuffer == null || !byteBuffer.hasRemaining()) {
            iPosition = 0;
            iRemaining = 0;
        } else {
            iPosition = ewwVar.d.position();
            iRemaining = ewwVar.d.remaining();
        }
        long j = ewwVar.f;
        int i2 = 4;
        try {
            if (ewwVar.gl(4)) {
                this.n = true;
                int i3 = exf.a;
                if (this.h) {
                    ByteBuffer byteBuffer2 = ewwVar.d;
                    if (byteBuffer2 != null && byteBuffer2.hasRemaining()) {
                        z = false;
                    }
                    xzh.av(z);
                    j = 0;
                    iRemaining = 0;
                }
                this.b.queueInputBuffer(this.l, i, iRemaining, j, i2);
                int i4 = exf.a;
                this.l = -1;
                ewwVar.d = null;
                return;
            }
            i2 = 0;
            this.b.queueInputBuffer(this.l, i, iRemaining, j, i2);
            int i5 = exf.a;
            this.l = -1;
            ewwVar.d = null;
            return;
        } catch (RuntimeException e) {
            est.g(e);
            throw l(e);
        }
        i = iPosition;
    }

    @Override // defpackage.fzu
    public final void h() {
        this.k = null;
        Surface surface = this.c;
        if (surface != null) {
            surface.release();
        }
        this.b.release();
    }

    @Override // defpackage.fzu
    public final boolean i() {
        return this.o && this.m == -1;
    }

    @Override // defpackage.fzu
    public final boolean j(eww ewwVar) throws gbd {
        if (!this.n) {
            if (this.l < 0) {
                try {
                    int iDequeueInputBuffer = this.b.dequeueInputBuffer(0L);
                    this.l = iDequeueInputBuffer;
                    if (iDequeueInputBuffer >= 0) {
                        try {
                            ewwVar.d = this.b.getInputBuffer(iDequeueInputBuffer);
                            ewwVar.gj();
                        } catch (RuntimeException e) {
                            est.g(e);
                            throw l(e);
                        }
                    }
                } catch (RuntimeException e2) {
                    est.g(e2);
                    throw l(e2);
                }
            }
            ewwVar.d.getClass();
            return true;
        }
        return false;
    }

    @Override // defpackage.fzu
    public final void k() throws gbd {
        m(false, this.f.presentationTimeUs);
    }

    public final gbd l(Exception exc) {
        boolean z = this.h;
        return o(this.g, this.i, z, exc, true != z ? 4002 : 3002, e());
    }

    protected final void m(boolean z, long j) throws gbd {
        this.k = null;
        try {
            MediaCodec mediaCodec = this.b;
            if (z) {
                mediaCodec.releaseOutputBuffer(this.m, j * 1000);
                int i = exf.a;
            } else {
                mediaCodec.releaseOutputBuffer(this.m, false);
            }
            this.m = -1;
        } catch (RuntimeException e) {
            est.g(e);
            throw l(e);
        }
    }
}
