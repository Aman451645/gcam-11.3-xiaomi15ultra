package defpackage;

import android.media.AudioFormat;
import j$.time.Duration;
import java.io.IOException;
import java.io.UncheckedIOException;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jhf implements jhl, jhk {
    public static final zbb a = zbb.g("jhf");
    private static final Duration g = Duration.ofMillis(3000);
    private static final Duration h = Duration.ofMillis(25);
    public final vna b;
    public final ByteBuffer c;
    public final Object d;
    public final jgz e;
    public int f;
    private final zvr i;

    public jhf(vna vnaVar) {
        zvr zvrVarAq = zek.aq(ufz.as("APipeSrcEx"));
        this.d = new Object();
        this.f = 1;
        this.b = vnaVar;
        this.i = zvrVarAq;
        AudioFormat audioFormatD = vnaVar.d();
        int sampleRate = ((audioFormatD.getSampleRate() * audioFormatD.getChannelCount()) * uwq.ENCODING_PCM_16BIT.f) << 3;
        try {
            this.e = new jgz(sampleRate, (int) ((((long) (sampleRate / 8)) * g.toMillis()) / 1000));
            int iAN = zek.aN(((((long) vnaVar.d().getSampleRate()) * ((long) vnaVar.d().getChannelCount())) * h.toMillis()) / 1000);
            xzh.aw(iAN > 0, "Insufficient sample number per buffer");
            this.c = ByteBuffer.allocate(iAN * uwq.ENCODING_PCM_16BIT.f);
        } catch (IOException e) {
            throw new UncheckedIOException(e);
        }
    }

    private final void b(int i) {
        synchronized (this.d) {
            this.f = i;
        }
    }

    @Override // defpackage.jhl
    public final hos a(ByteBuffer byteBuffer, int i) {
        return this.e.a(byteBuffer, i);
    }

    @Override // defpackage.jhk
    public final void c() {
        this.b.close();
        this.i.shutdown();
        b(4);
    }

    @Override // defpackage.jhk
    public final void d() {
        this.b.e();
        zek.aI(this.i.submit(new jih(this, 1)), new rqq(1), zuj.INSTANCE);
        b(2);
    }

    @Override // defpackage.jhk
    public final void e() {
        this.b.f();
        this.e.close();
        b(3);
    }
}
