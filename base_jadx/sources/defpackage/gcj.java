package defpackage;

import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gcj extends gbi {
    @Override // defpackage.gbi, defpackage.fzt
    public final fzu a(eok eokVar, LogSessionId logSessionId) throws gbd {
        gag gagVar;
        if (Objects.equals(eokVar.p, "audio/raw") && !super.b()) {
            return new gbt(eokVar);
        }
        fzt fztVar = this.a;
        if (eokVar.j == -1) {
            eoj eojVar = new eoj(eokVar);
            eojVar.h = 131072;
            eokVar = new eok(eojVar);
        }
        String str = eokVar.p;
        if (str == null) {
            throw gai.d(eokVar, false);
        }
        MediaFormat mediaFormatS = eac.s(eokVar);
        yuu yuuVarF = gau.f(str);
        if (yuuVarF.isEmpty()) {
            throw gai.c(eokVar, "No audio media codec found");
        }
        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) yuuVarF.get(0);
        if (yuuVarF.isEmpty()) {
            gagVar = null;
        } else {
            int i = eokVar.J;
            MediaCodecInfo mediaCodecInfo2 = (MediaCodecInfo) gai.e(yuuVarF, new gae(str, i, 0)).get(0);
            int iB = gau.b(mediaCodecInfo2, str, i);
            eoj eojVar2 = new eoj(eokVar);
            eojVar2.H = iB;
            gagVar = new gag(mediaCodecInfo2, new eok(eojVar2));
        }
        if (gagVar != null) {
            eokVar = gagVar.b;
            mediaCodecInfo = gagVar.a;
            mediaFormatS = eac.s(eokVar);
        }
        MediaFormat mediaFormat = mediaFormatS;
        eok eokVar2 = eokVar;
        if (logSessionId != null) {
            fvt.aA(mediaFormat, logSessionId);
        }
        return new fzz(((gai) fztVar).a, eokVar2, mediaFormat, mediaCodecInfo.getName(), false, null);
    }
}
