package defpackage;

import android.content.Context;
import android.content.IntentFilter;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioTrack;
import android.os.Build;
import android.os.Handler;
import android.os.Looper;
import android.util.Pair;
import j$.util.Objects;
import java.math.RoundingMode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fer implements fdy {
    public static final /* synthetic */ int d = 0;
    public esq a;
    public fdj b;
    public fdn c;
    private final Context e;
    private final feu f;
    private final float g;
    private erx h;
    private Looper i;
    private Context j;
    private final gao k;
    private final tpw l;

    static {
        xzh.af(new fam(2));
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [feu, java.lang.Object] */
    public fer(ivm ivmVar) {
        this.e = (Context) ivmVar.a;
        Object obj = ivmVar.c;
        obj.getClass();
        this.k = (gao) obj;
        this.f = ivmVar.b;
        this.b = null;
        this.l = ivmVar.a != null ? new tpw(this) : null;
        this.g = 8.0f;
        this.h = erx.a;
    }

    private static String j(Looper looper) {
        return looper == null ? "null" : looper.getThread().getName();
    }

    private final void k(fds fdsVar) {
        fdj fdjVar;
        i();
        fdn fdnVar = this.c;
        if (fdnVar == null) {
            Context context = this.e;
            if (context != null) {
                fdn fdnVar2 = new fdn(context, new tpw(this, null), fdsVar.b, fdsVar.c);
                this.c = fdnVar2;
                if (fdnVar2.i) {
                    fdjVar = fdnVar2.f;
                    fdjVar.getClass();
                } else {
                    fdnVar2.i = true;
                    fdl fdlVar = fdnVar2.e;
                    if (fdlVar != null) {
                        fdlVar.a.registerContentObserver(fdlVar.b, false, fdlVar);
                    }
                    Context context2 = fdnVar2.a;
                    AudioManager audioManagerD = li.D(context2);
                    AudioDeviceCallback audioDeviceCallback = fdnVar2.c;
                    Handler handler = fdnVar2.b;
                    audioManagerD.registerAudioDeviceCallback(audioDeviceCallback, handler);
                    if (fdnVar2.j == null) {
                        fdnVar2.j = new pah(context2, new eys(fdnVar2, 7), Boolean.valueOf(eto.ae(context2)));
                    }
                    fdnVar2.f = fdj.c(context2, context2.registerReceiver(fdnVar2.d, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG"), null, handler), fdnVar2.h, fdnVar2.g, fdnVar2.a());
                    fdjVar = fdnVar2.f;
                }
                this.b = fdjVar;
            }
        } else {
            AudioDeviceInfo audioDeviceInfo = fdsVar.c;
            if (audioDeviceInfo != null) {
                fdnVar.c(audioDeviceInfo);
            }
            fdn fdnVar3 = this.c;
            env envVar = fdsVar.b;
            if (!Objects.equals(envVar, fdnVar3.h)) {
                fdnVar3.h = envVar;
                fdnVar3.b(fdj.b(fdnVar3.a, envVar, fdnVar3.g, fdnVar3.a()));
            }
        }
        this.b.getClass();
    }

    @Override // defpackage.fdy
    public final fdu a(fds fdsVar) {
        boolean zBooleanValue;
        fdo fdoVarE;
        int iH;
        k(fdsVar);
        eok eokVar = fdsVar.a;
        eokVar.getClass();
        env envVar = fdsVar.b;
        envVar.getClass();
        int i = eokVar.J;
        int i2 = 0;
        if (i == -1) {
            fdoVarE = fdo.a;
        } else {
            gao gaoVar = this.k;
            Object obj = gaoVar.b;
            if (obj != null) {
                zBooleanValue = ((Boolean) obj).booleanValue();
            } else {
                Object obj2 = gaoVar.a;
                if (obj2 != null) {
                    String parameters = li.D((Context) obj2).getParameters("offloadVariableRateSupported");
                    gaoVar.b = Boolean.valueOf(parameters != null && parameters.equals("offloadVariableRateSupported=1"));
                } else {
                    gaoVar.b = Boolean.FALSE;
                }
                zBooleanValue = ((Boolean) gaoVar.b).booleanValue();
            }
            String str = eokVar.p;
            str.getClass();
            int iA = eph.a(str, eokVar.k);
            if (iA == 0 || Build.VERSION.SDK_INT < eto.f(iA) || (iH = eto.h(eokVar)) == 0) {
                fdoVarE = fdo.a;
            } else {
                try {
                    int directPlaybackSupport = AudioManager.getDirectPlaybackSupport(new AudioFormat.Builder().setSampleRate(i).setChannelMask(iH).setEncoding(iA).build(), envVar.a());
                    if ((directPlaybackSupport & 1) == 0) {
                        fdoVarE = fdo.a;
                    } else {
                        boolean z = (directPlaybackSupport & 3) == 3;
                        hrd hrdVar = new hrd();
                        hrdVar.b = true;
                        hrdVar.c = z;
                        hrdVar.a = zBooleanValue;
                        fdoVarE = hrdVar.e();
                    }
                } catch (IllegalArgumentException unused) {
                    fdoVarE = fdo.a;
                }
            }
        }
        fdt fdtVar = new fdt();
        if (!Objects.equals(eokVar.p, "audio/raw") ? this.b.a(eokVar, envVar) != null : eokVar.K == 2) {
            i2 = 2;
        }
        fdtVar.d = i2;
        fdtVar.a = fdoVarE.b;
        fdtVar.b = fdoVarE.c;
        fdtVar.c = fdoVarE.d;
        return fdtVar.a();
    }

    @Override // defpackage.fdy
    public final fdx b(fds fdsVar) throws fdq {
        int i;
        char c;
        int iIntValue;
        int i2;
        int iJ;
        int iAN;
        int i3;
        k(fdsVar);
        eok eokVar = fdsVar.a;
        String str = eokVar.p;
        if (Objects.equals(str, "audio/raw")) {
            i2 = eokVar.K;
            xzh.ai(eto.aa(i2));
            i = eokVar.J;
            iIntValue = eto.h(eokVar);
            iJ = eto.j(i2) * eokVar.H;
            c = 0;
        } else {
            i = eokVar.J;
            fdo fdoVar = fdo.a;
            Pair pairA = this.b.a(eokVar, fdsVar.b);
            if (pairA == null) {
                throw new fdq("Unable to configure passthrough for: ".concat(String.valueOf(String.valueOf(eokVar))));
            }
            int iIntValue2 = ((Integer) pairA.first).intValue();
            c = 2;
            iIntValue = ((Integer) pairA.second).intValue();
            i2 = iIntValue2;
            iJ = -1;
        }
        int i4 = eokVar.j;
        if (Objects.equals(str, "audio/vnd.dts.hd;profile=lbr") && i4 == -1) {
            i4 = 768000;
        }
        int iMax = fdsVar.f;
        if (iMax == -1) {
            feu feuVar = this.f;
            int minBufferSize = AudioTrack.getMinBufferSize(i, iIntValue, i2);
            xzh.av(minBufferSize != -2);
            if (iJ == -1) {
                iJ = 1;
            }
            if (c == 0) {
                fez fezVar = (fez) feuVar;
                int i5 = fezVar.b;
                int i6 = fezVar.g;
                iAN = zek.aN(((((long) i) * 500000) * ((long) iJ)) / 1000000);
            } else if (c != 1) {
                fez fezVar2 = (fez) feuVar;
                int i7 = fezVar2.c;
                if (i2 == 5) {
                    int i8 = fezVar2.e;
                    i3 = 500000;
                } else if (i2 == 8) {
                    int i9 = fezVar2.f;
                    i3 = 1000000;
                    i2 = 8;
                } else {
                    i3 = 250000;
                }
                iAN = zek.aN((((long) i3) * ((long) (i4 != -1 ? zek.bm(i4, 8, RoundingMode.CEILING) : fez.a(i2)))) / 1000000);
            } else {
                int iA = fez.a(i2);
                int i10 = ((fez) feuVar).d;
                iAN = zek.aN((((long) iA) * 50000000) / 1000000);
            }
            iMax = (((Math.max(minBufferSize, iAN) + iJ) - 1) / iJ) * iJ;
        }
        fdw fdwVar = new fdw();
        fdwVar.b = i;
        fdwVar.c = iIntValue;
        fdwVar.a = i2;
        fdwVar.e = iMax;
        fdwVar.g = fdsVar.d;
        fdwVar.f = fdsVar.b;
        fdwVar.d = c == 1;
        fdwVar.h = fdsVar.e;
        return new fdx(fdwVar);
    }

    @Override // defpackage.fdy
    public final void c() {
        esq esqVar = this.a;
        if (esqVar != null) {
            esqVar.d();
        }
        fdn fdnVar = this.c;
        if (fdnVar == null || !fdnVar.i) {
            return;
        }
        fdnVar.f = null;
        Context context = fdnVar.a;
        li.D(context).unregisterAudioDeviceCallback(fdnVar.c);
        pah pahVar = fdnVar.j;
        if (pahVar != null) {
            pahVar.b();
            fdnVar.j = null;
        }
        context.unregisterReceiver(fdnVar.d);
        fdl fdlVar = fdnVar.e;
        if (fdlVar != null) {
            fdlVar.a.unregisterContentObserver(fdlVar);
        }
        fdnVar.i = false;
    }

    @Override // defpackage.fdy
    public final void d(erx erxVar) {
        this.h = erxVar;
    }

    @Override // defpackage.fdy
    public final boolean e() {
        boolean z;
        synchronized (feq.a) {
            z = feq.c > 0;
        }
        return z;
    }

    @Override // defpackage.fdy
    public final void g(tpw tpwVar) {
        i();
        esq esqVar = this.a;
        if (esqVar == null) {
            esqVar = new esq(Thread.currentThread());
            this.a = esqVar;
        }
        esqVar.a(tpwVar);
    }

    @Override // defpackage.fdy
    /* JADX INFO: renamed from: h, reason: merged with bridge method [inline-methods] */
    public final feq f(fdx fdxVar) throws fdv {
        Context context;
        try {
            int i = fdxVar.g;
            int i2 = fdxVar.h;
            Context context2 = null;
            if (i2 != -1 && (context = this.e) != null) {
                Context context3 = this.j;
                if (context3 == null || context3.getDeviceId() != i2) {
                    this.j = context.createDeviceContext(i2);
                }
                context2 = this.j;
                i = 0;
            }
            AudioTrack.Builder sessionId = new AudioTrack.Builder().setAudioAttributes(fdxVar.f.a()).setAudioFormat(new AudioFormat.Builder().setSampleRate(fdxVar.b).setChannelMask(fdxVar.c).setEncoding(fdxVar.a).build()).setTransferMode(1).setBufferSizeInBytes(fdxVar.e).setSessionId(i);
            sessionId.setOffloadedPlayback(fdxVar.d);
            if (context2 != null) {
                sessionId.setContext(context2);
            }
            AudioTrack audioTrackBuild = sessionId.build();
            if (audioTrackBuild.getState() == 1) {
                return new feq(audioTrackBuild, fdxVar, this.l, this.g, this.h);
            }
            try {
                audioTrackBuild.release();
            } catch (Exception unused) {
            }
            throw new fdv();
        } catch (IllegalArgumentException | UnsupportedOperationException e) {
            throw new fdv(e);
        }
    }

    public final void i() {
        if (this.e != null) {
            Looper looperMyLooper = Looper.myLooper();
            Looper looper = this.i;
            boolean z = true;
            if (looper != null && looper != looperMyLooper) {
                z = false;
            }
            xzh.aB(z, "AudioTrackAudioOutputProvider accessed on multiple threads: %s and %s", j(looper), j(looperMyLooper));
            this.i = looperMyLooper;
        }
    }
}
