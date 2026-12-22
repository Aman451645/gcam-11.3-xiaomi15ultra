package defpackage;

import android.location.Location;
import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uxu implements uya {
    private final zvp a;
    private boolean b;

    public uxu(zvp zvpVar) {
        this.a = zvpVar;
    }

    @Override // defpackage.uya
    public final vpp a() {
        if (this.b) {
            return null;
        }
        return t().a();
    }

    @Override // defpackage.uya
    public final ymt b(int i, MediaFormat mediaFormat) {
        return !this.b ? t().b(i, mediaFormat) : ylm.a;
    }

    @Override // defpackage.uya
    public final ymt c(int i, MediaFormat mediaFormat) {
        return !this.b ? t().c(i, mediaFormat) : ylm.a;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.b) {
            return;
        }
        t().close();
    }

    @Override // defpackage.uya
    public final void d(uyb uybVar) {
        if (this.b) {
            return;
        }
        t().d(uybVar);
    }

    @Override // defpackage.uya
    public final void e(long j) {
        if (this.b) {
            return;
        }
        t().e(j);
    }

    @Override // defpackage.uya
    public final void f(ByteBuffer byteBuffer) {
        if (this.b) {
            return;
        }
        t().f(byteBuffer);
    }

    @Override // defpackage.uya
    public final void g(int i) {
        if (this.b) {
            return;
        }
        t().g(i);
    }

    @Override // defpackage.uya
    public final void h(uyb uybVar) {
        if (this.b) {
            return;
        }
        t().h(uybVar);
    }

    @Override // defpackage.uya
    public final void i(Location location) {
        if (this.b) {
            return;
        }
        t().i(location);
    }

    @Override // defpackage.uya
    public final void j() {
        if (this.b) {
            return;
        }
        t().j();
    }

    @Override // defpackage.uya
    public final void k(long j) {
        if (this.b) {
            return;
        }
        t().k(j);
    }

    @Override // defpackage.uya
    public final void l() {
        if (this.b) {
            return;
        }
        t().l();
    }

    @Override // defpackage.uya
    public final void m(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, int i) {
        if (this.b) {
            return;
        }
        t().m(byteBuffer, bufferInfo, i);
    }

    @Override // defpackage.uya
    public final void n(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo, int i) {
        if (this.b) {
            return;
        }
        t().n(byteBuffer, bufferInfo, i);
    }

    @Override // defpackage.uya
    public final void o(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        if (this.b) {
            return;
        }
        t().o(byteBuffer, bufferInfo);
    }

    @Override // defpackage.uya
    public final boolean p() {
        if (!this.a.isDone() || this.b) {
            return false;
        }
        return t().p();
    }

    @Override // defpackage.uya
    public final boolean q(long j, long j2) {
        if (this.b) {
            return false;
        }
        return t().q(j, j2);
    }

    @Override // defpackage.uya
    public final void r(Object obj) {
        if (this.b) {
            return;
        }
        t().r(obj);
    }

    @Override // defpackage.uya
    public final void s(MediaFormat mediaFormat) {
        if (this.b) {
            return;
        }
        t().s(mediaFormat);
    }

    protected final uya t() {
        try {
            return (uya) ((ztm) this.a).r(5L, TimeUnit.SECONDS);
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            this.b = true;
            throw new IllegalStateException("MuxerProcessor isn't available", e);
        }
    }
}
