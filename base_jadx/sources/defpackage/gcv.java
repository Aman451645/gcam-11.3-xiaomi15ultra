package defpackage;

import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaFormat;
import android.media.metrics.LogSessionId;
import android.util.Size;
import android.view.Surface;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gcv implements eqn {
    public final eqo a;
    public final boolean b = true;
    public final long c = 0;
    final /* synthetic */ gcw d;
    private final esc e;

    public gcv(gcw gcwVar, Context context, eqm eqmVar, enz enzVar, eoc eocVar, eqg eqgVar, List list, esc escVar) {
        this.d = gcwVar;
        this.e = escVar;
        eqo eqoVarA = eqmVar.a(context, enzVar, eocVar, this, zuj.INSTANCE, true);
        this.a = eqoVarA;
        eqoVarA.j(list);
        eqoVarA.k(eqgVar);
    }

    @Override // defpackage.eqn
    public final void a(long j) {
        gcw gcwVar = this.d;
        gcwVar.f = j;
        try {
            gct gctVar = gcwVar.e;
            if (gctVar.j != null) {
                fzu fzuVar = gctVar.j;
                if (!((fzz) fzuVar).e.get()) {
                    try {
                        Thread.sleep(100L);
                    } catch (InterruptedException unused) {
                        Thread.currentThread().interrupt();
                    }
                }
                int i = exf.a;
                try {
                    ((fzz) fzuVar).b.signalEndOfInputStream();
                } catch (RuntimeException e) {
                    est.g(e);
                    throw ((fzz) fzuVar).l(e);
                }
            }
        } catch (gbd e2) {
            this.e.a(e2);
        }
    }

    @Override // defpackage.eqn
    public final void b(eqh eqhVar) {
        this.e.a(new gbd("Video frame processing error", eqhVar, 5001));
    }

    @Override // defpackage.eqn
    public final void c(long j, boolean z) {
    }

    @Override // defpackage.eqn
    public final /* synthetic */ void d(float f) {
    }

    /* JADX WARN: Code duplicated, block: B:70:0x01b9  */
    /* JADX WARN: Code duplicated, block: B:86:0x024f  */
    @Override // defpackage.eqn
    public final void e(int i, int i2) {
        gah gahVar;
        int iIntValue;
        eps epsVar = null;
        try {
            gct gctVar = this.d.e;
            if (!gctVar.l) {
                eps epsVar2 = gctVar.i;
                if (epsVar2 != null) {
                    epsVar = epsVar2;
                } else {
                    int i3 = i;
                    int i4 = i2;
                    if (i3 < i4) {
                        gctVar.k = 90;
                        i4 = i3;
                        i3 = i4;
                    }
                    eok eokVar = gctVar.b;
                    int i5 = eokVar.A;
                    if (i5 % 180 == gctVar.k % 180) {
                        gctVar.k = i5;
                    }
                    yuu yuuVar = gctVar.c;
                    if (!yuuVar.contains(Integer.valueOf(gctVar.k))) {
                        int i6 = (gctVar.k + 180) % 360;
                        if (yuuVar.contains(Integer.valueOf(i6))) {
                            gctVar.k = i6;
                        } else {
                            gctVar.k = ((Integer) yuuVar.get(0)).intValue();
                            int i7 = i4;
                            i4 = i3;
                            i3 = i7;
                        }
                    }
                    eoj eojVar = new eoj();
                    eojVar.t = i3;
                    eojVar.u = i4;
                    eojVar.y = 0;
                    eojVar.b(eokVar.z);
                    eojVar.d(gctVar.f);
                    enz enzVar = eokVar.F;
                    if ((!enz.l(enzVar) || gctVar.g == 0) && !enz.b.equals(enzVar)) {
                        enzVar.getClass();
                    } else {
                        enzVar = enz.a;
                    }
                    eojVar.D = enzVar;
                    eok eokVar2 = new eok(eojVar);
                    fzt fztVar = gctVar.a;
                    eoj eojVar2 = new eoj(eokVar2);
                    eojVar2.d(gbv.h(eokVar2, gctVar.d, null));
                    eok eokVar3 = new eok(eojVar2);
                    LogSessionId logSessionId = gctVar.h;
                    fzt fztVar2 = ((gbi) ((fzr) fztVar).a).a;
                    if (eokVar3.z == -1.0f) {
                        eoj eojVar3 = new eoj(eokVar3);
                        eojVar3.b(30.0f);
                        eokVar3 = new eok(eojVar3);
                    }
                    final String str = eokVar3.p;
                    if (str == null) {
                        throw gai.d(eokVar3, true);
                    }
                    final int i8 = eokVar3.v;
                    xzh.ai(i8 != -1);
                    final int i9 = eokVar3.w;
                    xzh.ai(i9 != -1);
                    xzh.ai(eokVar3.A == 0);
                    gcs gcsVar = ((gai) fztVar2).b;
                    yuu yuuVarF = gau.f(str);
                    yuu yuuVarI = yuu.i(zek.P(yuuVarF, new evg(11)));
                    if (true != yuuVarI.isEmpty()) {
                        yuuVarF = yuuVarI;
                    }
                    if (yuuVarF.isEmpty()) {
                        gahVar = null;
                    } else {
                        final enz enzVar2 = eokVar3.F;
                        yuu yuuVarJ = !enz.l(enzVar2) ? yuu.j(yuuVarF) : gai.e(yuuVarF, new gaf() { // from class: gac
                            @Override // defpackage.gaf
                            public final int a(MediaCodecInfo mediaCodecInfo) {
                                enz enzVar3 = enzVar2;
                                enzVar3.getClass();
                                return gau.i(mediaCodecInfo, str, enzVar3) ? 0 : Integer.MAX_VALUE;
                            }
                        });
                        if (yuuVarJ.isEmpty()) {
                            gahVar = null;
                        } else {
                            yuu yuuVarE = gai.e(yuuVarJ, new gaf() { // from class: gad
                                @Override // defpackage.gaf
                                public final int a(MediaCodecInfo mediaCodecInfo) {
                                    String str2 = str;
                                    int i10 = i8;
                                    int i11 = i9;
                                    Size sizeD = gau.d(mediaCodecInfo, str2, i10, i11);
                                    if (sizeD == null) {
                                        return Integer.MAX_VALUE;
                                    }
                                    return Math.abs((i10 * i11) - (sizeD.getWidth() * sizeD.getHeight()));
                                }
                            });
                            if (yuuVarE.isEmpty()) {
                                gahVar = null;
                            } else {
                                Size sizeD = gau.d((MediaCodecInfo) yuuVarE.get(0), str, i8, i9);
                                sizeD.getClass();
                                int width = sizeD.getWidth();
                                int height = sizeD.getHeight();
                                eoj eojVar4 = new eoj(eokVar3);
                                eojVar4.t = width;
                                eojVar4.u = height;
                                eok eokVar4 = new eok(eojVar4);
                                int i10 = gcsVar.b;
                                if (i10 != -1) {
                                    est.f("Using bitrate from user-provided VideoEncoderSettings");
                                } else {
                                    i10 = eokVar3.h;
                                    if (i10 != -1) {
                                        est.f("Using bitrate from requested Format");
                                    } else {
                                        est.f("Using Kush Gauge bitrate");
                                        double d = ((double) (width * height * eokVar3.z)) * 0.07d;
                                        i10 = (int) (d + d);
                                    }
                                }
                                eoj eojVar5 = new eoj(eokVar4);
                                yuu yuuVarE2 = gai.e(yuuVarE, new gae(str, i10, 1));
                                if (yuuVarE2.isEmpty()) {
                                    gahVar = null;
                                } else {
                                    yuu yuuVarE3 = gai.e(yuuVarE2, new gaf() { // from class: gab
                                        @Override // defpackage.gaf
                                        public final int a(MediaCodecInfo mediaCodecInfo) {
                                            int i11 = gau.a;
                                            MediaCodecInfo.EncoderCapabilities encoderCapabilities = mediaCodecInfo.getCapabilitiesForType(str).getEncoderCapabilities();
                                            encoderCapabilities.getClass();
                                            return encoderCapabilities.isBitrateModeSupported(1) ? 0 : Integer.MAX_VALUE;
                                        }
                                    });
                                    if (yuuVarE3.isEmpty()) {
                                        gahVar = null;
                                    } else {
                                        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) yuuVarE3.get(0);
                                        int iIntValue2 = ((Integer) gau.c(mediaCodecInfo, str).clamp(Integer.valueOf(i10))).intValue();
                                        eojVar5.h = iIntValue2;
                                        gahVar = new gah(mediaCodecInfo, new eok(eojVar5), new gcs(iIntValue2));
                                    }
                                }
                            }
                        }
                    }
                    if (gahVar == null) {
                        throw gai.c(eokVar3, "The requested video encoding format is not supported.");
                    }
                    MediaCodecInfo mediaCodecInfo2 = gahVar.a;
                    eok eokVar5 = gahVar.b;
                    String str2 = eokVar5.p;
                    str2.getClass();
                    MediaFormat mediaFormatS = eac.s(eokVar5);
                    mediaFormatS.setInteger("bitrate-mode", 1);
                    mediaFormatS.setInteger("frame-rate", Math.round(eokVar5.z));
                    enz enzVar3 = eokVar3.F;
                    if (enz.l(enzVar3)) {
                        enzVar3.getClass();
                        mediaFormatS.setInteger("profile", ((Integer) gau.e(str2, enzVar3.e).get(0)).intValue());
                    }
                    if (!str2.equals("video/avc")) {
                        fztVar = fztVar;
                    } else if (gai.f()) {
                        fztVar = fztVar;
                        if (gai.f()) {
                            int iA = gau.a(mediaCodecInfo2, "video/avc", 1);
                            xzh.av(iA != -1);
                            mediaFormatS.setInteger("profile", 1);
                            if (!mediaFormatS.containsKey("level")) {
                                mediaFormatS.setInteger("level", iA);
                            }
                        } else {
                            int iA2 = gau.a(mediaCodecInfo2, "video/avc", 8);
                            if (iA2 != -1) {
                                mediaFormatS.setInteger("profile", 8);
                                if (!mediaFormatS.containsKey("level")) {
                                    mediaFormatS.setInteger("level", iA2);
                                }
                                mediaFormatS.setInteger("latency", 1);
                            }
                        }
                    } else {
                        if (enzVar3 != null) {
                            yuu yuuVarE4 = gau.e("video/avc", enzVar3.e);
                            if (yuuVarE4.isEmpty()) {
                                iIntValue = 8;
                            } else {
                                iIntValue = ((Integer) yuuVarE4.get(0)).intValue();
                            }
                        } else {
                            iIntValue = 8;
                        }
                        int iA3 = gau.a(mediaCodecInfo2, "video/avc", iIntValue);
                        if (iA3 != -1) {
                            mediaFormatS.setInteger("profile", iIntValue);
                            if (!mediaFormatS.containsKey("level")) {
                                mediaFormatS.setInteger("level", iA3);
                            }
                        }
                    }
                    if (!enz.l(enzVar3)) {
                        mediaFormatS.setInteger("color-format", 2130708361);
                    } else {
                        if (!yuu.j(zek.aU(mediaCodecInfo2.getCapabilitiesForType(str2).colorFormats)).contains(2130750114)) {
                            throw gai.c(eokVar3, "Encoding HDR is not supported on this device.");
                        }
                        mediaFormatS.setInteger("color-format", 2130750114);
                    }
                    mediaFormatS.setFloat("i-frame-interval", 1.0f);
                    mediaFormatS.setInteger("priority", 1);
                    mediaFormatS.setInteger("operating-rate", Integer.MAX_VALUE);
                    mediaFormatS.setInteger("importance", 2000);
                    if (logSessionId != null) {
                        fvt.aA(mediaFormatS, logSessionId);
                    }
                    fzz fzzVar = new fzz(((gai) fztVar2).a, eokVar5, mediaFormatS, mediaCodecInfo2.getName(), false, null);
                    ((fzr) fztVar).c = fzzVar.e();
                    gctVar.j = fzzVar;
                    eok eokVar6 = ((fzz) gctVar.j).a;
                    gcg gcgVar = gctVar.e;
                    jtr jtrVar = gctVar.m;
                    int i11 = gctVar.k;
                    int i12 = gctVar.g;
                    gcf gcfVar = new gcf(gcgVar);
                    if (gcgVar.d != i12) {
                        gcfVar.b = i12;
                    }
                    String str3 = eokVar2.p;
                    String str4 = eokVar6.p;
                    if (!Objects.equals(str3, str4)) {
                        gcfVar.c(str4);
                    }
                    if (i11 != 0) {
                        int i13 = eokVar2.v;
                        int i14 = eokVar6.v;
                        if (i13 != i14) {
                            gcfVar.a = i14;
                        }
                    } else {
                        int i15 = eokVar2.w;
                        int i16 = eokVar6.w;
                        if (i15 != i16) {
                            gcfVar.a = i16;
                        }
                    }
                    jtrVar.a(gcfVar.a());
                    Surface surface = ((fzz) gctVar.j).c;
                    surface.getClass();
                    gctVar.i = new eps(surface, eokVar6.v, eokVar6.w, gctVar.k, true);
                    if (gctVar.l) {
                        gctVar.j.h();
                    }
                    epsVar = gctVar.i;
                }
            }
        } catch (gbd e) {
            this.e.a(e);
            epsVar = null;
        }
        this.a.l(epsVar);
    }
}
