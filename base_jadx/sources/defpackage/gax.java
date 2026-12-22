package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.os.Build;
import android.util.Pair;
import android.view.Surface;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gax extends gaw {
    private final fzs p;
    private final int q;
    private final List r;
    private final long s;
    private final LogSessionId t;
    private int u;
    private long v;

    public gax(fzs fzsVar, int i, gcp gcpVar, fzj fzjVar, LogSessionId logSessionId) {
        super(2, gcpVar, fzjVar);
        this.p = fzsVar;
        this.q = i;
        this.t = logSessionId;
        this.r = new ArrayList();
        this.u = -1;
        this.v = -9223372036854775807L;
        this.s = -9223372036854775807L;
    }

    private final boolean ag() {
        return false;
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final String U() {
        return "ExoAssetLoaderVideoRenderer";
    }

    @Override // defpackage.gaw
    protected final void Z(eok eokVar) throws gbd {
        this.m.getClass();
        enz enzVar = eokVar.F;
        boolean z = enz.l(enzVar) && this.q == 1;
        fzs fzsVar = this.p;
        gby gbyVar = (gby) this.m;
        xzh.av(gbyVar.b == 2 && gbyVar.d.n);
        Surface surfaceB = gbyVar.a.b();
        surfaceB.getClass();
        LogSessionId logSessionId = this.t;
        fzq fzqVar = (fzq) fzsVar;
        fzs fzsVar2 = fzqVar.a;
        if (enz.l(enzVar) && z) {
            enzVar.getClass();
            if ((Build.MANUFACTURER.equals("Google") && Build.ID.startsWith("TP1A")) || (enzVar.e == 7 && (Build.MODEL.startsWith("SM-F936") || Build.MODEL.startsWith("SM-F916") || Build.MODEL.startsWith("SM-F721") || Build.MODEL.equals("SM-X900")))) {
                throw gaa.b(eokVar, "Tone-mapping HDR is not supported on this device.");
            }
        }
        Pair pairA = erz.a(eokVar);
        if (pairA == null && Objects.equals(eokVar.p, "video/dolby-vision")) {
            throw gaa.b(eokVar, "Unsupported Dolby Vision profile or level");
        }
        MediaFormat mediaFormatS = eac.s(eokVar);
        gaa gaaVar = (gaa) fzsVar2;
        if (gaaVar.a.getApplicationInfo().targetSdkVersion >= 29) {
            mediaFormatS.setInteger("allow-frame-drop", 0);
        }
        if (z) {
            mediaFormatS.setInteger("color-transfer-request", 3);
        }
        if (pairA != null) {
            eac.w(mediaFormatS, "profile", ((Integer) pairA.first).intValue());
            eac.w(mediaFormatS, "level", ((Integer) pairA.second).intValue());
        }
        mediaFormatS.setInteger("importance", 2000);
        fzz fzzVarA = gaaVar.a(mediaFormatS, eokVar, surfaceB, eokVar.v * eokVar.w >= 2073600 && (xky.P(Build.MODEL, "vivo 1906") || xky.P(Build.MODEL, "redmi 7a") || xky.P(Build.MODEL, "redmi 8")), logSessionId);
        fzqVar.c = fzzVarA.e();
        this.n = fzzVarA;
        this.u = ((fzz) this.n).d;
    }

    @Override // defpackage.gaw
    protected final boolean aa() throws gbd {
        if (this.n.i()) {
            this.m.g();
            this.o = true;
        } else {
            MediaCodec.BufferInfo bufferInfoA = this.n.a();
            if (bufferInfoA != null) {
                long j = bufferInfoA.presentationTimeUs - this.l;
                if (j >= 0) {
                    long j2 = bufferInfoA.presentationTimeUs;
                    List list = this.r;
                    int size = list.size();
                    for (int i = 0; i < size; i++) {
                        if (((Long) list.get(i)).longValue() == j2) {
                            list.remove(i);
                            this.n.k();
                        }
                    }
                    long j3 = this.v;
                    if (!ag() || j3 == -9223372036854775807L || j >= j3) {
                        gby gbyVar = (gby) this.m;
                        xzh.av(gbyVar.b == 2 && gbyVar.d.n);
                        if (gbyVar.a.a() != this.u) {
                            gby gbyVar2 = (gby) this.m;
                            xzh.av(gbyVar2.b == 2 && gbyVar2.d.n);
                            if (gbyVar2.a.m()) {
                                ((fzz) this.n).m(true, j);
                                if (ag()) {
                                    long j4 = this.v;
                                    this.v = j4 == -9223372036854775807L ? j - Long.MAX_VALUE : j4 - Long.MAX_VALUE;
                                }
                            }
                        }
                    } else {
                        this.n.k();
                    }
                } else {
                    this.n.k();
                }
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.gaw
    protected final boolean ab(eww ewwVar) {
        if (ewwVar.gl(4)) {
            return false;
        }
        ewwVar.d.getClass();
        if (this.n != null) {
            return false;
        }
        ewwVar.f -= this.l;
        return false;
    }

    @Override // defpackage.gaw
    protected final eok ad(eok eokVar) {
        if (this.q != 3 || !enz.l(eokVar.F)) {
            return eokVar;
        }
        eoj eojVar = new eoj(eokVar);
        eojVar.D = enz.a;
        return new eok(eojVar);
    }

    @Override // defpackage.gaw
    protected final eok ae(eok eokVar) {
        enz enzVarC = gcq.c(gcq.d(eokVar.F), this.q == 1);
        eoj eojVar = new eoj(eokVar);
        eojVar.D = enzVarC;
        return new eok(eojVar);
    }

    @Override // defpackage.gaw
    protected final void af(eww ewwVar) {
        long j = this.j;
        fjw fjwVar = this.d;
        fjwVar.getClass();
        boolean z = ((fjwVar.a() & 1) == 0 || j == -9223372036854775807L || ewwVar.f - this.e < j) ? false : true;
        long j2 = ewwVar.f;
        if (j2 < this.f || z) {
            this.r.add(Long.valueOf(j2));
        }
    }

    @Override // defpackage.ezx, defpackage.fcf
    public final long e(long j, long j2) {
        if (this.c == 1) {
            return 1000000L;
        }
        int i = this.u;
        if (i == -1) {
            return 10000L;
        }
        return ((long) i) * 2000;
    }
}
