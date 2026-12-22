package defpackage;

import android.content.Context;
import android.media.DeniedByServerException;
import android.media.MediaCodec;
import android.media.MediaDrm;
import android.media.MediaDrmResetException;
import android.media.NotProvisionedException;
import android.media.metrics.NetworkEvent;
import android.media.metrics.PlaybackErrorEvent;
import android.media.metrics.PlaybackMetrics;
import android.media.metrics.PlaybackSession;
import android.media.metrics.PlaybackStateEvent;
import android.media.metrics.TrackChangeEvent;
import android.os.SystemClock;
import android.system.ErrnoException;
import android.system.OsConstants;
import android.util.Pair;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.Objects;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.net.SocketTimeoutException;
import java.net.UnknownHostException;
import java.util.HashMap;
import java.util.UUID;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fde implements fco {
    private acap A;
    private acap B;
    public final PlaybackSession a;
    public String b;
    public PlaybackMetrics.Builder c;
    private final Context d;
    private final fdf f;
    private int l;
    private epk o;
    private eok p;
    private eok q;
    private eok r;
    private boolean s;
    private int t;
    private boolean u;
    private int v;
    private int w;
    private int x;
    private boolean y;
    private acap z;
    private final Executor e = eac.B();
    private final epv h = new epv();
    private final epu i = new epu();
    private final HashMap k = new HashMap();
    private final HashMap j = new HashMap();
    private final long g = SystemClock.elapsedRealtime();
    private int m = 0;
    private int n = 0;

    public fde(Context context, PlaybackSession playbackSession) {
        this.d = context.getApplicationContext();
        this.a = playbackSession;
        fcy fcyVar = new fcy();
        this.f = fcyVar;
        fcyVar.c = this;
    }

    private static int n(int i) {
        switch (eto.k(i)) {
            case 6002:
                return 24;
            case 6003:
                return 28;
            case 6004:
                return 25;
            case 6005:
                return 26;
            default:
                return 27;
        }
    }

    private final void o(int i, long j, eok eokVar, int i2) {
        TrackChangeEvent.Builder timeSinceCreatedMillis = new TrackChangeEvent.Builder(i).setTimeSinceCreatedMillis(j - this.g);
        if (eokVar != null) {
            timeSinceCreatedMillis.setTrackState(1);
            timeSinceCreatedMillis.setTrackChangeReason(i2 != 1 ? 1 : 2);
            String str = eokVar.o;
            if (str != null) {
                timeSinceCreatedMillis.setContainerMimeType(str);
            }
            String str2 = eokVar.p;
            if (str2 != null) {
                timeSinceCreatedMillis.setSampleMimeType(str2);
            }
            String str3 = eokVar.k;
            if (str3 != null) {
                timeSinceCreatedMillis.setCodecName(str3);
            }
            int i3 = eokVar.j;
            if (i3 != -1) {
                timeSinceCreatedMillis.setBitrate(i3);
            }
            int i4 = eokVar.v;
            if (i4 != -1) {
                timeSinceCreatedMillis.setWidth(i4);
            }
            int i5 = eokVar.w;
            if (i5 != -1) {
                timeSinceCreatedMillis.setHeight(i5);
            }
            int i6 = eokVar.H;
            if (i6 != -1) {
                timeSinceCreatedMillis.setChannelCount(i6);
            }
            int i7 = eokVar.J;
            if (i7 != -1) {
                timeSinceCreatedMillis.setAudioSampleRate(i7);
            }
            String str4 = eokVar.d;
            if (str4 != null) {
                String str5 = eto.a;
                String[] strArrSplit = str4.split("-", -1);
                Pair pairCreate = Pair.create(strArrSplit[0], strArrSplit.length >= 2 ? strArrSplit[1] : null);
                timeSinceCreatedMillis.setLanguage((String) pairCreate.first);
                if (pairCreate.second != null) {
                    timeSinceCreatedMillis.setLanguageRegion((String) pairCreate.second);
                }
            }
            float f = eokVar.z;
            if (f != -1.0f) {
                timeSinceCreatedMillis.setVideoFrameRate(f);
            }
        } else {
            timeSinceCreatedMillis.setTrackState(0);
        }
        this.y = true;
        final TrackChangeEvent trackChangeEventBuild = timeSinceCreatedMillis.build();
        this.e.execute(new Runnable() { // from class: fcz
            @Override // java.lang.Runnable
            public final void run() {
                this.a.a.reportTrackChangeEvent(trackChangeEventBuild);
            }
        });
    }

    private final void p(long j, eok eokVar) {
        if (Objects.equals(this.q, eokVar)) {
            return;
        }
        int i = this.q == null ? 1 : 0;
        this.q = eokVar;
        o(0, j, eokVar, i);
    }

    private final void q(long j, eok eokVar) {
        if (Objects.equals(this.r, eokVar)) {
            return;
        }
        int i = this.r == null ? 1 : 0;
        this.r = eokVar;
        o(2, j, eokVar, i);
    }

    private final void r(long j, eok eokVar) {
        if (Objects.equals(this.p, eokVar)) {
            return;
        }
        int i = this.p == null ? 1 : 0;
        this.p = eokVar;
        o(1, j, eokVar, i);
    }

    private final boolean s(acap acapVar) {
        if (acapVar != null) {
            fdf fdfVar = this.f;
            if (((String) acapVar.c).equals(fdfVar.c())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fco
    public final void a(fcn fcnVar, fiq fiqVar) {
        fiu fiuVar = fcnVar.d;
        if (fiuVar != null) {
            eok eokVar = fiqVar.c;
            eokVar.getClass();
            acap acapVar = new acap(eokVar, this.f.d(fcnVar.b, fiuVar));
            int i = fiqVar.b;
            if (i != 0) {
                if (i == 1) {
                    this.A = acapVar;
                    return;
                } else if (i != 2) {
                    if (i == 3) {
                        this.B = acapVar;
                        return;
                    }
                    return;
                }
            }
            this.z = acapVar;
        }
    }

    @Override // defpackage.fco
    public final void b(fcn fcnVar, int i, long j) {
        fiu fiuVar = fcnVar.d;
        if (fiuVar != null) {
            fdf fdfVar = this.f;
            epw epwVar = fcnVar.b;
            HashMap map = this.k;
            String strD = fdfVar.d(epwVar, fiuVar);
            Long l = (Long) map.get(strD);
            HashMap map2 = this.j;
            Long l2 = (Long) map2.get(strD);
            map.put(strD, Long.valueOf((l == null ? 0L : l.longValue()) + j));
            map2.put(strD, Long.valueOf((l2 != null ? l2.longValue() : 0L) + ((long) i)));
        }
    }

    @Override // defpackage.fco
    public final void c(fiq fiqVar) {
        this.t = fiqVar.a;
    }

    @Override // defpackage.fco
    public final /* synthetic */ void d(int i) {
    }

    @Override // defpackage.fco
    public final void e(epk epkVar) {
        this.o = epkVar;
    }

    @Override // defpackage.fco
    public final void f(int i) {
        if (i == 1) {
            this.s = true;
            i = 1;
        }
        this.l = i;
    }

    @Override // defpackage.fco
    public final /* synthetic */ void g(eqd eqdVar) {
    }

    @Override // defpackage.fco
    public final void h(faa faaVar) {
        this.v += faaVar.g;
        this.w += faaVar.e;
    }

    @Override // defpackage.fco
    public final void i(eqp eqpVar) {
        acap acapVar = this.z;
        if (acapVar != null) {
            eok eokVar = (eok) acapVar.b;
            if (eokVar.w == -1) {
                eoj eojVar = new eoj(eokVar);
                eojVar.t = eqpVar.b;
                eojVar.u = eqpVar.c;
                this.z = new acap(new eok(eojVar), (String) acapVar.c);
            }
        }
    }

    /* JADX WARN: Code duplicated, block: B:134:0x01dc  */
    /* JADX WARN: Code duplicated, block: B:135:0x01df  */
    /* JADX WARN: Code duplicated, block: B:137:0x01e3  */
    /* JADX WARN: Code duplicated, block: B:138:0x01ee  */
    /* JADX WARN: Code duplicated, block: B:140:0x01f4  */
    /* JADX WARN: Code duplicated, block: B:141:0x01fa  */
    /* JADX WARN: Code duplicated, block: B:143:0x01fe A[PHI: r10
      0x01fe: PHI (r10v3 int) = (r10v2 int), (r10v8 int), (r10v8 int) binds: [B:142:0x01fc, B:105:0x0183, B:107:0x018b] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:144:0x0200  */
    /* JADX WARN: Code duplicated, block: B:146:0x0204  */
    /* JADX WARN: Code duplicated, block: B:148:0x020a  */
    /* JADX WARN: Code duplicated, block: B:150:0x020e  */
    /* JADX WARN: Code duplicated, block: B:151:0x0215  */
    /* JADX WARN: Code duplicated, block: B:153:0x0219  */
    /* JADX WARN: Code duplicated, block: B:154:0x0224  */
    /* JADX WARN: Code duplicated, block: B:164:0x0272  */
    /* JADX WARN: Code duplicated, block: B:165:0x0277  */
    /* JADX WARN: Code duplicated, block: B:167:0x027a  */
    /* JADX WARN: Code duplicated, block: B:169:0x027f  */
    @Override // defpackage.fco
    public final void j(epq epqVar, bja bjaVar) {
        acap acapVar;
        int i;
        boolean z;
        int i2;
        int i3;
        eok eokVar;
        int i4;
        int iN;
        eof eofVar;
        int i5;
        int i6;
        if (bjaVar.G() != 0) {
            int errorCode = 0;
            for (int i7 = 0; i7 < bjaVar.G(); i7++) {
                int iA = ((eoh) bjaVar.a).a(i7);
                fcn fcnVarH = bjaVar.H(iA);
                if (iA == 0) {
                    this.f.h(fcnVarH);
                } else {
                    fdf fdfVar = this.f;
                    if (iA == 11) {
                        fdfVar.g(fcnVarH, this.l);
                    } else {
                        fdfVar.f(fcnVarH);
                    }
                }
            }
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            if (bjaVar.I(0)) {
                fcn fcnVarH2 = bjaVar.H(0);
                if (this.c != null) {
                    l(fcnVarH2.b, fcnVarH2.d);
                }
            }
            if (bjaVar.I(2) && this.c != null) {
                yuu yuuVar = epqVar.o().b;
                int size = yuuVar.size();
                int i8 = 0;
                loop1: while (true) {
                    if (i8 >= size) {
                        eofVar = null;
                        break;
                    }
                    eqc eqcVar = (eqc) yuuVar.get(i8);
                    int i9 = 0;
                    while (true) {
                        i6 = i8 + 1;
                        if (i9 < eqcVar.a) {
                            if (eqcVar.c(i9) && (eofVar = eqcVar.b(i9).t) != null) {
                                break loop1;
                            } else {
                                i9++;
                            }
                        }
                    }
                    i8 = i6;
                }
                if (eofVar != null) {
                    PlaybackMetrics.Builder builder = this.c;
                    String str = eto.a;
                    int i10 = 0;
                    while (true) {
                        if (i10 >= eofVar.b) {
                            i5 = 1;
                            break;
                        }
                        UUID uuid = eofVar.a(i10).a;
                        if (uuid.equals(eny.d)) {
                            i5 = 3;
                            break;
                        } else if (uuid.equals(eny.e)) {
                            i5 = 2;
                            break;
                        } else {
                            if (uuid.equals(eny.c)) {
                                i5 = 6;
                                break;
                            }
                            i10++;
                        }
                    }
                    builder.setDrmType(i5);
                }
            }
            if (bjaVar.I(1011)) {
                this.x++;
            }
            epk epkVar = this.o;
            if (epkVar != null) {
                Context context = this.d;
                int i11 = this.t;
                int i12 = epkVar.a;
                if (i12 == 1001) {
                    iN = 20;
                } else {
                    fak fakVar = (fak) epkVar;
                    boolean z2 = fakVar.c == 1;
                    int i13 = fakVar.g;
                    Throwable cause = epkVar.getCause();
                    cause.getClass();
                    if (cause instanceof IOException) {
                        if (cause instanceof evo) {
                            errorCode = ((evo) cause).c;
                            iN = 5;
                        } else {
                            if ((cause instanceof evn) || (cause instanceof epj)) {
                                iN = i11 != 4 ? 11 : 10;
                            } else {
                                boolean z3 = cause instanceof evm;
                                if (z3 || (cause instanceof evw)) {
                                    if (esx.b(context).a() == 1) {
                                        iN = 3;
                                    } else {
                                        Throwable cause2 = cause.getCause();
                                        if (cause2 instanceof UnknownHostException) {
                                            errorCode = 0;
                                            iN = 6;
                                        } else if (cause2 instanceof SocketTimeoutException) {
                                            errorCode = 0;
                                            iN = 7;
                                        } else if (z3 && ((evm) cause).b == 1) {
                                            iN = 4;
                                        } else {
                                            errorCode = 0;
                                            iN = 8;
                                        }
                                    }
                                } else if (i12 == 1002) {
                                    iN = 21;
                                } else if (cause instanceof ffu) {
                                    Throwable cause3 = cause.getCause();
                                    cause3.getClass();
                                    if (cause3 instanceof MediaDrm.MediaDrmStateException) {
                                        errorCode = eto.l(((MediaDrm.MediaDrmStateException) cause3).getDiagnosticInfo());
                                        iN = n(errorCode);
                                    } else if (cause3 instanceof MediaDrmResetException) {
                                        iN = 27;
                                    } else if (cause3 instanceof NotProvisionedException) {
                                        iN = 24;
                                    } else if (cause3 instanceof DeniedByServerException) {
                                        iN = 29;
                                    } else if (cause3 instanceof fgj) {
                                        iN = 23;
                                    } else {
                                        iN = cause3 instanceof ffq ? 28 : 30;
                                    }
                                } else if ((cause instanceof evj) && (cause.getCause() instanceof FileNotFoundException)) {
                                    Throwable cause4 = cause.getCause();
                                    cause4.getClass();
                                    Throwable cause5 = cause4.getCause();
                                    i4 = 31;
                                    if ((cause5 instanceof ErrnoException) && ((ErrnoException) cause5).errno == OsConstants.EACCES) {
                                        iN = 32;
                                    } else {
                                        iN = i4;
                                    }
                                } else {
                                    iN = 9;
                                }
                            }
                            errorCode = 0;
                        }
                    } else if (z2) {
                        iN = 35;
                        if (i13 != 0 && i13 != 1) {
                            if (i13 == 3) {
                                iN = 15;
                            } else if (i13 == 2) {
                                iN = 23;
                            } else if (cause instanceof fhi) {
                                errorCode = eto.l(((fhi) cause).d);
                                iN = 13;
                            } else {
                                i4 = 14;
                                if (cause instanceof fhf) {
                                    errorCode = ((fhf) cause).a;
                                    iN = 14;
                                } else if (cause instanceof OutOfMemoryError) {
                                    iN = i4;
                                } else if (cause instanceof fed) {
                                    iN = 17;
                                } else if (cause instanceof fef) {
                                    errorCode = ((fef) cause).a;
                                    iN = 18;
                                } else if (cause instanceof MediaCodec.CryptoException) {
                                    errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                    iN = n(errorCode);
                                } else {
                                    iN = 22;
                                }
                            }
                        }
                        errorCode = 0;
                    } else if (cause instanceof fhi) {
                        errorCode = eto.l(((fhi) cause).d);
                        iN = 13;
                    } else {
                        i4 = 14;
                        if (cause instanceof fhf) {
                            errorCode = ((fhf) cause).a;
                            iN = 14;
                        } else {
                            if (cause instanceof OutOfMemoryError) {
                                iN = i4;
                            } else if (cause instanceof fed) {
                                iN = 17;
                            } else if (cause instanceof fef) {
                                errorCode = ((fef) cause).a;
                                iN = 18;
                            } else if (cause instanceof MediaCodec.CryptoException) {
                                errorCode = ((MediaCodec.CryptoException) cause).getErrorCode();
                                iN = n(errorCode);
                            } else {
                                iN = 22;
                            }
                            errorCode = 0;
                        }
                    }
                }
                final PlaybackErrorEvent playbackErrorEventBuild = new PlaybackErrorEvent.Builder().setTimeSinceCreatedMillis(jElapsedRealtime - this.g).setErrorCode(iN).setSubErrorCode(errorCode).setException(epkVar).build();
                this.e.execute(new Runnable() { // from class: fdb
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.a.a.reportPlaybackErrorEvent(playbackErrorEventBuild);
                    }
                });
                this.y = true;
                this.o = null;
            }
            if (bjaVar.I(2)) {
                eqd eqdVarO = epqVar.o();
                boolean zA = eqdVarO.a(2);
                boolean zA2 = eqdVarO.a(1);
                boolean zA3 = eqdVarO.a(3);
                if (zA || zA2) {
                    if (zA) {
                        eokVar = null;
                    } else {
                        eokVar = null;
                        r(jElapsedRealtime, null);
                    }
                    if (!zA2) {
                        p(jElapsedRealtime, eokVar);
                    }
                    if (!zA3) {
                        q(jElapsedRealtime, eokVar);
                    }
                } else if (zA3) {
                    zA3 = true;
                    if (zA) {
                        eokVar = null;
                        r(jElapsedRealtime, null);
                    } else {
                        eokVar = null;
                    }
                    if (!zA2) {
                        p(jElapsedRealtime, eokVar);
                    }
                    if (!zA3) {
                        q(jElapsedRealtime, eokVar);
                    }
                }
            }
            if (s(this.z)) {
                acap acapVar2 = this.z;
                eok eokVar2 = (eok) acapVar2.b;
                if (eokVar2.w != -1) {
                    int i14 = acapVar2.a;
                    r(jElapsedRealtime, eokVar2);
                    this.z = null;
                }
            }
            if (s(this.A)) {
                acap acapVar3 = this.A;
                Object obj = acapVar3.b;
                int i15 = acapVar3.a;
                p(jElapsedRealtime, (eok) obj);
                acapVar = null;
                this.A = null;
            } else {
                acapVar = null;
            }
            if (s(this.B)) {
                acap acapVar4 = this.B;
                Object obj2 = acapVar4.b;
                int i16 = acapVar4.a;
                q(jElapsedRealtime, (eok) obj2);
                this.B = acapVar;
            }
            switch (esx.b(this.d).a()) {
                case 0:
                    i = 0;
                    break;
                case 1:
                    i = 9;
                    break;
                case 2:
                    i = 2;
                    break;
                case 3:
                    i = 4;
                    break;
                case 4:
                    i = 5;
                    break;
                case 5:
                    i = 6;
                    break;
                case 6:
                case 8:
                default:
                    i = 1;
                    break;
                case 7:
                    i = 3;
                    break;
                case Barcode.WIFI /* 9 */:
                    i = 8;
                    break;
                case Barcode.GEO /* 10 */:
                    i = 7;
                    break;
            }
            if (i != this.n) {
                this.n = i;
                final NetworkEvent networkEventBuild = new NetworkEvent.Builder().setNetworkType(i).setTimeSinceCreatedMillis(jElapsedRealtime - this.g).build();
                this.e.execute(new Runnable() { // from class: fda
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.a.a.reportNetworkEvent(networkEventBuild);
                    }
                });
            }
            if (epqVar.h() != 2) {
                z = false;
                this.s = false;
            } else {
                z = false;
            }
            if (((fbf) epqVar).a() == null) {
                this.u = z;
                i2 = 10;
            } else {
                i2 = 10;
                if (bjaVar.I(10)) {
                    this.u = true;
                }
            }
            int iH = epqVar.h();
            if (this.s) {
                i3 = 5;
            } else if (this.u) {
                i3 = 13;
            } else if (iH == 4) {
                i3 = 11;
            } else if (iH == 2) {
                int i17 = this.m;
                if (i17 == 0 || i17 == 2 || i17 == 12) {
                    i3 = 2;
                } else if (epqVar.u()) {
                    i3 = epqVar.i() != 0 ? i2 : 6;
                } else {
                    i3 = 7;
                }
            } else if (iH != 3) {
                i3 = (iH != 1 || this.m == 0) ? this.m : 12;
            } else if (epqVar.u()) {
                i3 = epqVar.i() != 0 ? 9 : 3;
            } else {
                i3 = 4;
            }
            if (this.m != i3) {
                this.m = i3;
                this.y = true;
                final PlaybackStateEvent playbackStateEventBuild = new PlaybackStateEvent.Builder().setState(this.m).setTimeSinceCreatedMillis(jElapsedRealtime - this.g).build();
                this.e.execute(new Runnable() { // from class: fdd
                    @Override // java.lang.Runnable
                    public final void run() {
                        this.a.a.reportPlaybackStateEvent(playbackStateEventBuild);
                    }
                });
            }
            if (bjaVar.I(1028)) {
                this.f.e(bjaVar.H(1028));
            }
        }
    }

    public final void k() {
        PlaybackMetrics.Builder builder = this.c;
        if (builder != null && this.y) {
            builder.setAudioUnderrunCount(this.x);
            this.c.setVideoFramesDropped(this.v);
            this.c.setVideoFramesPlayed(this.w);
            Long l = (Long) this.j.get(this.b);
            this.c.setNetworkTransferDurationMillis(l == null ? 0L : l.longValue());
            Long l2 = (Long) this.k.get(this.b);
            this.c.setNetworkBytesRead(l2 == null ? 0L : l2.longValue());
            this.c.setStreamSource((l2 == null || l2.longValue() <= 0) ? 0 : 1);
            final PlaybackMetrics playbackMetricsBuild = this.c.build();
            this.e.execute(new Runnable() { // from class: fdc
                @Override // java.lang.Runnable
                public final void run() {
                    this.a.a.reportPlaybackMetrics(playbackMetricsBuild);
                }
            });
        }
        this.c = null;
        this.b = null;
        this.x = 0;
        this.v = 0;
        this.w = 0;
        this.p = null;
        this.q = null;
        this.r = null;
        this.y = false;
    }

    public final void l(epw epwVar, fiu fiuVar) {
        int iA;
        PlaybackMetrics.Builder builder = this.c;
        if (fiuVar == null || (iA = epwVar.a(fiuVar.a)) == -1) {
            return;
        }
        epu epuVar = this.i;
        int i = 0;
        epwVar.d(iA, epuVar, false);
        epv epvVar = this.h;
        epwVar.e(epuVar.c, epvVar, 0L);
        eox eoxVar = epvVar.d.b;
        if (eoxVar != null) {
            int iR = eto.r(eoxVar.a, eoxVar.b);
            if (iR == 0) {
                i = 3;
            } else if (iR != 1) {
                i = iR != 2 ? 1 : 4;
            } else {
                i = 5;
            }
        }
        builder.setStreamType(i);
        if (epvVar.m != -9223372036854775807L && !epvVar.k && !epvVar.i && !epvVar.c()) {
            builder.setMediaDurationMillis(epvVar.b());
        }
        builder.setPlaybackType(true != epvVar.c() ? 1 : 2);
        this.y = true;
    }

    public final void m(fcn fcnVar, String str) {
        fiu fiuVar = fcnVar.d;
        if ((fiuVar == null || !fiuVar.c()) && str.equals(this.b)) {
            k();
        }
        this.j.remove(str);
        this.k.remove(str);
    }
}
