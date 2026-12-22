package defpackage;

import android.media.MediaCodec;
import android.media.metrics.LogSessionId;
import j$.util.Objects;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gav extends gaw {
    private final fzs p;
    private final LogSessionId q;
    private boolean r;

    public gav(fzs fzsVar, gcp gcpVar, fzj fzjVar, LogSessionId logSessionId) {
        super(1, gcpVar, fzjVar);
        this.p = fzsVar;
        this.q = logSessionId;
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final String U() {
        return "ExoAssetLoaderAudioRenderer";
    }

    @Override // defpackage.gaw
    protected final void Z(eok eokVar) throws gbd {
        xzh.ai(!ac(eokVar));
        fzq fzqVar = (fzq) this.p;
        fzz fzzVarA = ((gaa) fzqVar.a).a(eac.s(eokVar), eokVar, null, false, this.q);
        fzqVar.b = fzzVarA.e();
        this.n = fzzVarA;
    }

    @Override // defpackage.gaw
    protected final boolean aa() {
        eww ewwVarC = this.m.c();
        if (ewwVarC == null) {
            return false;
        }
        if (!this.r) {
            if (this.n.i()) {
                ByteBuffer byteBuffer = ewwVarC.d;
                byteBuffer.getClass();
                byteBuffer.limit(0);
                ewwVarC.gk(4);
                this.m.l();
                this.o = true;
                return false;
            }
            ByteBuffer byteBufferF = this.n.f();
            if (byteBufferF == null) {
                return false;
            }
            ewwVarC.d(byteBufferF.limit());
            ewwVarC.d.put(byteBufferF).flip();
            MediaCodec.BufferInfo bufferInfoA = this.n.a();
            bufferInfoA.getClass();
            ewwVarC.f = bufferInfoA.presentationTimeUs;
            ewwVarC.a = bufferInfoA.flags;
            this.n.k();
            this.r = true;
        }
        this.m.l();
        this.r = false;
        return true;
    }

    @Override // defpackage.gaw
    protected final boolean ab(eww ewwVar) {
        if (!ewwVar.gl(4)) {
            long j = ewwVar.f - this.l;
            ewwVar.f = j;
            if (this.n != null && j < 0) {
                ewwVar.gj();
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.gaw
    protected final boolean ac(eok eokVar) {
        return Objects.equals(eokVar.p, "audio/raw") && eto.aa(eokVar.K);
    }
}
