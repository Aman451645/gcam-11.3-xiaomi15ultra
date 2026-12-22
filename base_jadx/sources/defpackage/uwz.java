package defpackage;

import android.media.MediaCodecInfo;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uwz implements uwy {
    private static final yvx a = yvx.I(new Size(720, 480), new Size(704, 480), new Size(640, 480));
    private static final yvx b = yvx.H(uwu.RES_720P.b(), uwu.RES_720P_3X4.b());
    private static final yvx c = yvx.H(uwu.RES_1080P.b(), uwu.RES_1080P_3X4.b());
    private static final yvx d = yvx.I(uwu.RES_2160P.b(), uwu.RES_2160P_3X4.b(), uwu.RES_2268P.b());
    private final int[] e = {8000, 11025, 12000, 16000, 22050, 24000, 44100, 48000, 192000};
    private final uvb f;

    public uwz(uvb uvbVar) {
        this.f = uvbVar;
    }

    @Override // defpackage.uwy
    public final uwx a(uws uwsVar, uxk uxkVar) {
        uwp uwpVarA = uwp.a(uxkVar.c);
        int i = uxkVar.d;
        return new uwx(uwpVarA, uxkVar.a, i, i * uwsVar.a(), uxkVar.b);
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.uwy
    public final uwx b(uws uwsVar, uxk uxkVar) {
        int iA;
        int i;
        uwp uwpVarA = uwp.a(uxkVar.c);
        uwr uwrVar = uwpVarA.h;
        ?? r2 = this.f.a;
        String str = uwrVar.e;
        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) r2.get(str);
        xzh.ae(mediaCodecInfo);
        MediaCodecInfo.CodecCapabilities capabilitiesForType = mediaCodecInfo.getCapabilitiesForType(str);
        xzh.ae(capabilitiesForType);
        MediaCodecInfo.AudioCapabilities audioCapabilities = capabilitiesForType.getAudioCapabilities();
        xzh.ae(audioCapabilities);
        int i2 = 0;
        for (int i3 = 0; i3 < 9; i3++) {
            int i4 = this.e[i3];
            if (audioCapabilities.isSampleRateSupported(i4)) {
                if (i4 >= uxkVar.d) {
                    i2 = i4;
                    break;
                }
                i2 = i4;
            }
        }
        int iA2 = uwsVar.a() * i2;
        if (iA2 > 192000) {
            iA = 192000 / uwsVar.a();
            i = 192000;
        } else {
            iA = i2;
            i = iA2;
        }
        xzh.Z(iA > 0);
        xzh.Z(i > 0);
        return new uwx(uwpVarA, uxkVar.a, iA, i, uxkVar.b);
    }

    @Override // defpackage.uwy
    public final uxb c(uxk uxkVar, uws uwsVar, uwu uwuVar) {
        return d(uxkVar, uwsVar, uwuVar, uwsVar == uws.FPS_AUTO ? 2.0f : 1.0f);
    }

    @Override // defpackage.uwy
    public final uxb d(uxk uxkVar, uws uwsVar, uwu uwuVar, float f) {
        uwt uwtVar;
        xzh.ai(e(uxkVar, uwsVar, uwuVar));
        boolean zG = uwsVar.g();
        int i = uwsVar.k;
        int i2 = uxkVar.g;
        int i3 = uxkVar.l;
        if (zG) {
            if (i < i3) {
                i2 = (int) (i2 * (i / i3));
            }
        } else {
            if (!uwsVar.h()) {
                throw new IllegalArgumentException("unsupported capture frame rate =" + i + " and encoding frame rate=" + uwsVar.l);
            }
            if (i <= 30 && i3 == 60) {
                i2 = (int) (((double) i2) / 1.5d);
            }
        }
        int i4 = i2;
        xzh.ai(uwt.a(uxkVar));
        int i5 = uxkVar.e;
        if (i5 == 1) {
            uwtVar = uwt.THREE_GPP;
        } else {
            if (i5 != 2) {
                throw new IllegalArgumentException("file format is not supported: " + i5);
            }
            uwtVar = uwt.MPEG_4;
        }
        int i6 = uxkVar.h;
        int i7 = uxkVar.i;
        int i8 = uxkVar.j;
        ylm ylmVar = ylm.a;
        return new uxb(uwtVar, uwuVar, i4, uwsVar, i6, i7, i8, f, ylmVar, ylmVar);
    }

    @Override // defpackage.uwy
    public final boolean e(uxk uxkVar, uws uwsVar, uwu uwuVar) {
        boolean zContains;
        if (uwsVar.m <= uxkVar.l) {
            int i = uxkVar.f;
            if (i == 4) {
                zContains = a.contains(uwuVar.b());
            } else if (i == 5 || i == 2003) {
                zContains = b.contains(uwuVar.b());
            } else if (i == 6 || i == 2004) {
                zContains = c.contains(uwuVar.b());
            } else {
                zContains = (i == 8 || i == 2005) ? d.contains(uwuVar.b()) : new Size(uxkVar.m, uxkVar.k).equals(uwuVar.b());
            }
            if (zContains && uwt.a(uxkVar)) {
                return true;
            }
        }
        return false;
    }
}
