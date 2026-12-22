package defpackage;

import android.content.Context;
import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import androidx.media3.effect.SingleInputVideoGraph$Factory;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gcw extends gbv {
    public final gct e;
    public volatile long f;
    private final gcv g;
    private final eww h;
    private long i;
    private boolean j;

    public gcw(Context context, eok eokVar, gcg gcgVar, eqg eqgVar, List list, eqj eqjVar, fzt fztVar, gbr gbrVar, esc escVar, jtr jtrVar, eoc eocVar, boolean z, yuu yuuVar, LogSessionId logSessionId) throws gbd {
        enz enzVar;
        super(eokVar, gbrVar);
        this.f = -9223372036854775807L;
        this.i = -9223372036854775807L;
        enz enzVar2 = eokVar.F;
        enzVar2.getClass();
        if (Objects.equals(eokVar.p, "image/jpeg_r") && enzVar2.e == 2) {
            enzVar = new enz(6, 1, 7, null, -1, -1);
        } else {
            int i = enzVar2.e;
            enzVar = (i == 2 || i == 10) ? enz.a : enzVar2;
        }
        eoj eojVar = new eoj(eokVar);
        eojVar.D = enzVar;
        gct gctVar = new gct(fztVar, new eok(eojVar), yuuVar, gbrVar.b(2), gcgVar, jtrVar, logSessionId);
        this.e = gctVar;
        this.h = new eww(0);
        if (gctVar.g == 2 && enz.l(enzVar2)) {
            enzVar = enz.a;
        }
        try {
            gcv gcvVar = new gcv(this, context, z ? new eyv(eqjVar) : new SingleInputVideoGraph$Factory(eqjVar), enzVar, eocVar, eqgVar, list, escVar);
            this.g = gcvVar;
            gcvVar.a.d();
        } catch (eqh e) {
            throw new gbd("Video frame processing error", e, 5001);
        }
    }

    @Override // defpackage.gbv
    public final void d() {
        this.g.a.h();
        gct gctVar = this.e;
        if (gctVar.j != null) {
            gctVar.j.h();
        }
        gctVar.l = true;
    }

    @Override // defpackage.gbv
    protected final void e() {
        if (this.i == 0) {
            this.j = true;
        }
        gct gctVar = this.e;
        if (gctVar.j != null) {
            gctVar.j.k();
        }
        boolean z = this.g.b;
    }

    @Override // defpackage.gbv
    protected final boolean f() {
        gct gctVar = this.e;
        if (gctVar.j != null && gctVar.j.i()) {
            return true;
        }
        boolean z = this.g.b;
        return false;
    }

    @Override // defpackage.gbv
    protected final eok r() {
        gct gctVar = this.e;
        if (gctVar.j == null) {
            return null;
        }
        eok eokVarD = gctVar.j.d();
        if (eokVarD == null || gctVar.k == 0) {
            return eokVarD;
        }
        eoj eojVar = new eoj(eokVarD);
        eojVar.y = gctVar.k;
        return new eok(eojVar);
    }

    @Override // defpackage.gbv
    protected final eww s() {
        gct gctVar = this.e;
        ByteBuffer byteBufferF = gctVar.j != null ? gctVar.j.f() : null;
        eww ewwVar = this.h;
        ewwVar.d = byteBufferF;
        if (ewwVar.d == null) {
            return null;
        }
        MediaCodec.BufferInfo bufferInfoA = gctVar.j != null ? gctVar.j.a() : null;
        bufferInfoA.getClass();
        if (bufferInfoA.presentationTimeUs == 0 && this.g.a.n() == this.j && this.f != -9223372036854775807L && bufferInfoA.size > 0) {
            bufferInfoA.presentationTimeUs = this.f;
        }
        ewwVar.f = bufferInfoA.presentationTimeUs;
        ewwVar.a = bufferInfoA.flags;
        this.i = bufferInfoA.presentationTimeUs;
        return ewwVar;
    }

    @Override // defpackage.gbv
    public final gbk t(gan ganVar, eok eokVar, int i) throws gbd {
        try {
            gcv gcvVar = this.g;
            eqo eqoVar = gcvVar.a;
            eqoVar.f(i);
            long j = gcvVar.c;
            return new gcr(eqoVar, i);
        } catch (eqh e) {
            throw new gbd("Video frame processing error", e, 5001);
        }
    }
}
