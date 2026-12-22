package defpackage;

import android.content.Context;
import android.media.AudioDeviceInfo;
import android.media.LoudnessCodecController;
import android.media.MediaCrypto;
import android.media.MediaFormat;
import android.os.Bundle;
import android.os.Handler;
import android.os.Looper;
import android.os.SystemClock;
import android.util.Pair;
import j$.util.Objects;
import java.math.RoundingMode;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;
import java.util.ArrayDeque;
import java.util.HashSet;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ffc extends fhk implements fbq {
    private final Context K;
    private int L;
    private boolean M;
    private eok N;
    private eok O;
    private long P;
    private boolean Q;
    private int R;
    private boolean S;
    private long T;
    private long U;
    private boolean V;
    public final AtomicBoolean l;
    public boolean m;
    public boolean n;
    public boolean o;
    public final fey p;
    public final gao q;
    public final bja r;

    public ffc(Context context, fhd fhdVar, fhm fhmVar, Handler handler, fbb fbbVar, fey feyVar) {
        gao gaoVar = new gao((byte[]) null, (byte[]) null);
        super(context.getApplicationContext(), 1, fhdVar, fhmVar);
        this.K = context.getApplicationContext();
        this.p = feyVar;
        this.q = gaoVar;
        this.R = -1000;
        this.r = new bja(handler, fbbVar);
        this.l = new AtomicBoolean();
        this.T = -9223372036854775807L;
        this.U = -9223372036854775807L;
        this.V = false;
    }

    private final void aO() {
        long j;
        long jMax;
        ArrayDeque arrayDeque;
        long j2;
        W();
        fey feyVar = this.p;
        if (!feyVar.r()) {
            j = Long.MIN_VALUE;
            jMax = Long.MIN_VALUE;
        } else if (feyVar.w) {
            jMax = Long.MIN_VALUE;
            j = Long.MIN_VALUE;
        } else {
            long jMin = Math.min(feyVar.R.c(), feyVar.k.a(feyVar.c()));
            while (true) {
                arrayDeque = feyVar.g;
                if (arrayDeque.isEmpty() || jMin < ((adky) arrayDeque.getFirst()).a) {
                    break;
                } else {
                    feyVar.T = (adky) arrayDeque.remove();
                }
            }
            adky adkyVar = feyVar.T;
            long jB = jMin - adkyVar.a;
            long jW = eto.w(jB, ((epl) adkyVar.d).b);
            if (arrayDeque.isEmpty()) {
                erg ergVar = (erg) feyVar.U.b;
                if (!ergVar.i()) {
                    j = Long.MIN_VALUE;
                } else if (ergVar.g >= 1024) {
                    long j3 = ergVar.f;
                    erf erfVar = ergVar.e;
                    erfVar.getClass();
                    long jB2 = j3 - ((long) erfVar.b());
                    int i = ergVar.d.b;
                    int i2 = ergVar.c.b;
                    if (i == i2) {
                        jB = eto.B(jB, jB2, ergVar.g);
                        j = Long.MIN_VALUE;
                    } else {
                        j = Long.MIN_VALUE;
                        jB = eto.B(jB, jB2 * ((long) i), ergVar.g * ((long) i2));
                    }
                } else {
                    j = Long.MIN_VALUE;
                    jB = (long) (((double) ergVar.b) * jB);
                }
                adky adkyVar2 = feyVar.T;
                j2 = adkyVar2.b + jB;
                adkyVar2.c = jB - jW;
            } else {
                j = Long.MIN_VALUE;
                adky adkyVar3 = feyVar.T;
                j2 = adkyVar3.b + jW + adkyVar3.c;
            }
            long j4 = ((ffe) feyVar.U.c).f;
            jMax = j2 + feyVar.k.a(j4);
            long j5 = feyVar.O;
            if (j4 > j5) {
                long jA = feyVar.k.a(j4 - j5);
                feyVar.O = j4;
                feyVar.P += jA;
                if (feyVar.Q == null) {
                    feyVar.Q = new Handler(Looper.myLooper());
                }
                feyVar.Q.removeCallbacksAndMessages(null);
                feyVar.Q.postDelayed(new eys(feyVar, 20), 100L);
            }
        }
        if (jMax != j) {
            if (!this.m) {
                jMax = Math.max(this.P, jMax);
            }
            this.P = jMax;
            this.m = false;
        }
    }

    private static List aP(fhm fhmVar, eok eokVar, boolean z, fey feyVar) {
        fhg fhgVarJ;
        if (eokVar.p == null) {
            return yyw.a;
        }
        return (!feyVar.s(eokVar) || (fhgVarJ = fhs.j()) == null) ? fhs.g(fhmVar, eokVar, z, false) : yuu.l(fhgVarJ);
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final String U() {
        return "MediaCodecAudioRenderer";
    }

    @Override // defpackage.fhk, defpackage.fcf
    public final boolean W() {
        if (this.D) {
            fey feyVar = this.p;
            if (!feyVar.r() || (feyVar.C && !feyVar.q())) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fhk, defpackage.fcf
    public final boolean X() {
        if (this.p.q()) {
            this.U = -9223372036854775807L;
            this.V = true;
            return true;
        }
        if (this.V && this.S && L() && !J()) {
            gg();
            long jElapsedRealtime = SystemClock.elapsedRealtime();
            long j = this.U;
            if (j == -9223372036854775807L) {
                this.U = jElapsedRealtime;
                return true;
            }
            if (jElapsedRealtime - j < 100) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.fhk
    protected final float Z(float f, eok eokVar, eok[] eokVarArr) {
        int integer = -1;
        for (eok eokVar2 : eokVarArr) {
            int i = eokVar2.J;
            if (i != -1) {
                integer = Math.max(integer, i);
            }
        }
        if (integer == -1) {
            MediaFormat mediaFormat = this.x;
            integer = (mediaFormat == null || !mediaFormat.containsKey("sample-rate")) ? -1 : mediaFormat.getInteger("sample-rate");
        }
        if (integer == -1) {
            return -1.0f;
        }
        return integer * f;
    }

    @Override // defpackage.fbq
    public final long a() {
        if (this.c == 2) {
            aO();
        }
        return this.P;
    }

    @Override // defpackage.fhk
    protected final int aa(fhm fhmVar, eok eokVar) {
        int i;
        boolean z;
        fdo fdoVarE;
        String str = eokVar.p;
        if (!eph.f(str)) {
            return 128;
        }
        int i2 = eokVar.Q;
        boolean zAL = aL(eokVar);
        if (!zAL || (i2 != 0 && fhs.j() == null)) {
            i = 0;
        } else {
            fey feyVar = this.p;
            if (feyVar.M) {
                fdoVarE = fdo.a;
            } else {
                fdu fduVarA = feyVar.m.a(feyVar.u(eokVar));
                hrd hrdVar = new hrd();
                hrdVar.b = fduVarA.a;
                hrdVar.c = fduVarA.b;
                hrdVar.a = fduVarA.c;
                fdoVarE = hrdVar.e();
            }
            if (fdoVarE.b) {
                i = true != fdoVarE.c ? 512 : 1536;
                if (fdoVarE.d) {
                    i |= 2048;
                }
            } else {
                i = 0;
            }
            if (feyVar.s(eokVar)) {
                return i | 172;
            }
        }
        if (!"audio/raw".equals(str) || this.p.s(eokVar)) {
            fey feyVar2 = this.p;
            if (feyVar2.s(eto.H(2, eokVar.H, eokVar.J))) {
                List listAP = aP(fhmVar, eokVar, false, feyVar2);
                if (!listAP.isEmpty()) {
                    if (!zAL) {
                        return 130;
                    }
                    fhg fhgVar = (fhg) listAP.get(0);
                    Context context = this.K;
                    boolean zD = fhgVar.d(context, eokVar);
                    if (!zD) {
                        int i3 = 1;
                        while (true) {
                            if (i3 >= ((yyw) listAP).d) {
                                z = true;
                                break;
                            }
                            fhg fhgVar2 = (fhg) listAP.get(i3);
                            if (fhgVar2.d(context, eokVar)) {
                                z = false;
                                zD = true;
                                fhgVar = fhgVar2;
                                break;
                            }
                            i3++;
                        }
                    } else {
                        z = true;
                        break;
                    }
                    int i4 = true != zD ? 3 : 4;
                    int i5 = 8;
                    if (zD && fhgVar.f(eokVar)) {
                        i5 = 16;
                    }
                    return i4 | i5 | 32 | (true != fhgVar.h ? 0 : 64) | (true != z ? 0 : 128) | i;
                }
            }
        }
        return 129;
    }

    @Override // defpackage.fhk
    protected final long ab(long j, long j2, boolean z) {
        long jC;
        fey feyVar = this.p;
        boolean z2 = feyVar.q() && this.T != -9223372036854775807L;
        if (!this.S) {
            return (z2 || this.D) ? 1000000L : 10000L;
        }
        if (!feyVar.r()) {
            jC = -9223372036854775807L;
        } else if (feyVar.k.c()) {
            jC = feyVar.k.a(feyVar.R.b());
        } else {
            long jB = feyVar.R.b();
            int iY = fvt.y(feyVar.k.e.a);
            xzh.av(iY != -2147483647);
            jC = eto.C(jB, 1000000L, iY, RoundingMode.DOWN);
        }
        if (this.o && z2 && jC != -9223372036854775807L) {
            return Math.max(10000L, (long) ((Math.min(jC, this.T - j) / (b() != null ? b().b : 1.0f)) / 2.0f));
        }
        return 10000L;
    }

    @Override // defpackage.fhk
    protected final List ac(fhm fhmVar, eok eokVar, boolean z) {
        return fhs.h(this.K, aP(fhmVar, eokVar, z, this.p), eokVar);
    }

    @Override // defpackage.fhk
    protected final void ad(eww ewwVar) {
        eok eokVar = ewwVar.b;
        if (eokVar != null && Objects.equals(eokVar.p, "audio/opus") && this.A) {
            ByteBuffer byteBuffer = ewwVar.g;
            byteBuffer.getClass();
            ewwVar.b.getClass();
            if (byteBuffer.remaining() == 8) {
                byteBuffer.order(ByteOrder.LITTLE_ENDIAN).getLong();
                feq feqVar = this.p.R;
                if (feqVar != null) {
                    feqVar.f();
                }
            }
        }
    }

    @Override // defpackage.fhk
    protected final void ae(Exception exc) {
        est.c("MediaCodecAudioRenderer", "Audio codec error", exc);
        bja bjaVar = this.r;
        Object obj = bjaVar.b;
        if (obj != null) {
            ((Handler) obj).post(new eys(bjaVar, 14));
        }
    }

    @Override // defpackage.fhk
    protected final void af(ezy ezyVar) {
        bja bjaVar = this.r;
        Object obj = bjaVar.b;
        if (obj != null) {
            ((Handler) obj).post(new fdz(bjaVar, ezyVar, 1));
        }
    }

    @Override // defpackage.fhk
    protected final void ag(String str) {
        bja bjaVar = this.r;
        Object obj = bjaVar.b;
        if (obj != null) {
            ((Handler) obj).post(new eys(bjaVar, 18));
        }
    }

    /* JADX WARN: Code duplicated, block: B:50:0x00db A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0105  */
    /* JADX WARN: Code duplicated, block: B:58:0x0107  */
    /* JADX WARN: Code duplicated, block: B:67:0x0130 A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:69:0x016a A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:74:0x019a A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:80:0x01b5 A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:85:0x01d0 A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:87:0x01d4 A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:89:0x01de A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:92:0x01ed A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:93:0x01f0 A[Catch: fec -> 0x022f, TRY_LEAVE, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:96:0x01f6 A[Catch: fec -> 0x022f, TRY_ENTER, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Code duplicated, block: B:98:0x020f A[Catch: fec -> 0x022f, TryCatch #0 {fec -> 0x022f, blocks: (B:48:0x00d7, B:50:0x00db, B:51:0x00de, B:53:0x00f7, B:55:0x00fb, B:59:0x0108, B:60:0x010b, B:62:0x0114, B:64:0x0118, B:65:0x0126, B:67:0x0130, B:69:0x016a, B:70:0x016c, B:71:0x0181, B:72:0x0185, B:74:0x019a, B:75:0x019c, B:81:0x01c0, B:82:0x01c4, B:83:0x01ca, B:85:0x01d0, B:87:0x01d4, B:89:0x01de, B:90:0x01e0, B:92:0x01ed, B:93:0x01f0, B:96:0x01f6, B:97:0x020e, B:98:0x020f, B:99:0x0227, B:101:0x0229, B:102:0x022e, B:78:0x01af, B:79:0x01b4, B:80:0x01b5), top: B:106:0x00d7, inners: #1, #2 }] */
    /* JADX WARN: Instruction removed from duplicated block: B:96:0x01f6, please report this as an issue */
    /* JADX WARN: Instruction removed from duplicated block: B:98:0x020f, please report this as an issue */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.fhk
    protected final void ah(eok eokVar, MediaFormat mediaFormat) throws fak {
        int iP;
        zsq zsqVar;
        int integer;
        fey feyVar;
        fea feaVar;
        feb febVar;
        eok eokVar2;
        equ equVar;
        int i;
        int i2;
        eok eokVar3;
        equ equVar2;
        fds fdsVarU;
        fdx fdxVarB;
        few fewVar;
        fiu fiuVar;
        boolean z;
        eok eokVar4 = eokVar;
        eok eokVar5 = this.O;
        Object[] objArr = 0;
        try {
            try {
                if (eokVar5 == null) {
                    if (this.I != null) {
                        mediaFormat.getClass();
                        if ("audio/raw".equals(eokVar4.p)) {
                            iP = eokVar4.K;
                        } else if (mediaFormat.containsKey("pcm-encoding")) {
                            iP = mediaFormat.getInteger("pcm-encoding");
                        } else {
                            iP = mediaFormat.containsKey("v-bits-per-sample") ? eto.p(mediaFormat.getInteger("v-bits-per-sample")) : 2;
                        }
                        int integer2 = mediaFormat.getInteger("channel-count");
                        int i3 = eokVar4.I;
                        if (i3 == -1 || eokVar4.H != integer2) {
                            i3 = -1;
                        }
                        if (mediaFormat.containsKey("channel-mask") && (integer = mediaFormat.getInteger("channel-mask")) != 0 && Integer.bitCount(integer) == integer2) {
                            i3 = integer;
                        }
                        eoj eojVar = new eoj();
                        eojVar.d("audio/raw");
                        eojVar.I = iP;
                        eojVar.J = eokVar4.L;
                        eojVar.K = eokVar4.M;
                        eojVar.k = eokVar4.l;
                        Object obj = eokVar4.m;
                        eojVar.a = eokVar4.a;
                        eojVar.b = eokVar4.b;
                        eojVar.c = yuu.j(eokVar4.c);
                        eojVar.d = eokVar4.d;
                        eojVar.e = eokVar4.e;
                        eojVar.f = eokVar4.f;
                        eojVar.F = integer2;
                        eojVar.G = i3;
                        eojVar.H = mediaFormat.getInteger("sample-rate");
                        eokVar4 = new eok(eojVar);
                        if (this.M) {
                            int i4 = eokVar4.H;
                            zsq zsqVar2 = fpn.a;
                            if (i4 == 3) {
                                zsqVar = fpn.a;
                            } else if (i4 == 5) {
                                zsqVar = fpn.b;
                            } else if (i4 == 6) {
                                zsqVar = fpn.c;
                            } else if (i4 == 7) {
                                zsqVar = fpn.d;
                            } else if (i4 == 8) {
                                zsqVar = fpn.e;
                            }
                        }
                    }
                    if (this.A) {
                        R();
                    }
                    feyVar = this.p;
                    feaVar = new fea(eokVar4);
                    feaVar.b = zsqVar;
                    feaVar.c = this.h;
                    feaVar.d = this.i;
                    if (!feaVar.c.n() && (fiuVar = feaVar.d) != null) {
                        if (feaVar.c.a(fiuVar.a) != -1) {
                            z = true;
                        } else {
                            z = false;
                        }
                        xzh.ai(z);
                    }
                    febVar = new feb(feaVar);
                    if (feyVar.X == null && feyVar.a != null) {
                        feyVar.X = new tpw(feyVar, objArr == true ? 1 : 0);
                        feyVar.m.g(feyVar.X);
                    }
                    eokVar2 = febVar.a;
                    if ("audio/raw".equals(eokVar2.p)) {
                        int i5 = eokVar2.K;
                        xzh.ai(eto.aa(i5));
                        int iJ = eto.j(i5) * eokVar2.H;
                        yup yupVar = new yup(4);
                        yupVar.j(feyVar.f);
                        yupVar.h(feyVar.d);
                        yupVar.i((Object[]) feyVar.U.a);
                        equVar = new equ(yupVar.g());
                        if (equVar.equals(feyVar.l)) {
                            equVar = feyVar.l;
                        }
                        ffh ffhVar = feyVar.c;
                        int i6 = eokVar2.L;
                        int i7 = eokVar2.M;
                        ffhVar.e = i6;
                        ffhVar.f = i7;
                        feyVar.b.e = febVar.c;
                        try {
                            eqv eqvVarA = equVar.a(new eqv(eokVar2));
                            eoj eojVar2 = new eoj(eokVar2);
                            int i8 = eqvVarA.d;
                            eojVar2.I = i8;
                            eojVar2.H = eqvVarA.b;
                            int i9 = eqvVarA.c;
                            eojVar2.F = i9;
                            eojVar2.G = i9 == eokVar2.H ? eokVar2.I : -1;
                            eok eokVar6 = new eok(eojVar2);
                            int iJ2 = i9 * eto.j(i8);
                            i = iJ;
                            i2 = iJ2;
                            eokVar3 = eokVar6;
                        } catch (eqy e) {
                            throw new fec(e, eokVar2);
                        }
                    } else {
                        equVar = new equ(yyw.a);
                        i = -1;
                        i2 = -1;
                        eokVar3 = eokVar2;
                    }
                    equVar2 = equVar;
                    fdsVarU = feyVar.u(eokVar3);
                    fdxVarB = feyVar.m.b(fdsVarU);
                    if (fdxVarB.a != 0) {
                        throw new fec("Invalid output encoding (isOffload=" + fdxVarB.d + ')', fdsVarU.a);
                    }
                    if (fdxVarB.c != 0) {
                        throw new fec("Invalid output channel config (isOffload=" + fdxVarB.d + ')', fdsVarU.a);
                    }
                    feyVar.M = false;
                    epw epwVar = febVar.d;
                    fiu fiuVar2 = febVar.e;
                    fewVar = new few(eokVar2, eokVar3, i, i2, fdxVarB, equVar2, epwVar, fiuVar2 != null ? fiuVar2.a : null);
                    if (feyVar.r()) {
                        feyVar.j = fewVar;
                    } else {
                        feyVar.k = fewVar;
                    }
                    aD();
                    return;
                }
                eokVar4 = eokVar5;
                fdxVarB = feyVar.m.b(fdsVarU);
                if (fdxVarB.a != 0) {
                    throw new fec("Invalid output encoding (isOffload=" + fdxVarB.d + ')', fdsVarU.a);
                }
                if (fdxVarB.c != 0) {
                    throw new fec("Invalid output channel config (isOffload=" + fdxVarB.d + ')', fdsVarU.a);
                }
                feyVar.M = false;
                epw epwVar2 = febVar.d;
                fiu fiuVar3 = febVar.e;
                fewVar = new few(eokVar2, eokVar3, i, i2, fdxVarB, equVar2, epwVar2, fiuVar3 != null ? fiuVar3.a : null);
                if (feyVar.r()) {
                    feyVar.j = fewVar;
                } else {
                    feyVar.k = fewVar;
                }
                aD();
                return;
            } catch (fdq e2) {
                throw new fec(e2, eokVar2);
            }
            if (this.A) {
                R();
            }
            feyVar = this.p;
            feaVar = new fea(eokVar4);
            feaVar.b = zsqVar;
            feaVar.c = this.h;
            feaVar.d = this.i;
            if (!feaVar.c.n()) {
                if (feaVar.c.a(fiuVar.a) != -1) {
                    z = true;
                } else {
                    z = false;
                }
                xzh.ai(z);
            }
            febVar = new feb(feaVar);
            if (feyVar.X == null) {
                feyVar.X = new tpw(feyVar, objArr == true ? 1 : 0);
                feyVar.m.g(feyVar.X);
            }
            eokVar2 = febVar.a;
            if ("audio/raw".equals(eokVar2.p)) {
                int i10 = eokVar2.K;
                xzh.ai(eto.aa(i10));
                int iJ3 = eto.j(i10) * eokVar2.H;
                yup yupVar2 = new yup(4);
                yupVar2.j(feyVar.f);
                yupVar2.h(feyVar.d);
                yupVar2.i((Object[]) feyVar.U.a);
                equVar = new equ(yupVar2.g());
                if (equVar.equals(feyVar.l)) {
                    equVar = feyVar.l;
                }
                ffh ffhVar2 = feyVar.c;
                int i11 = eokVar2.L;
                int i12 = eokVar2.M;
                ffhVar2.e = i11;
                ffhVar2.f = i12;
                feyVar.b.e = febVar.c;
                eqv eqvVarA2 = equVar.a(new eqv(eokVar2));
                eoj eojVar3 = new eoj(eokVar2);
                int i13 = eqvVarA2.d;
                eojVar3.I = i13;
                eojVar3.H = eqvVarA2.b;
                int i14 = eqvVarA2.c;
                eojVar3.F = i14;
                eojVar3.G = i14 == eokVar2.H ? eokVar2.I : -1;
                eok eokVar7 = new eok(eojVar3);
                int iJ4 = i14 * eto.j(i13);
                i = iJ3;
                i2 = iJ4;
                eokVar3 = eokVar7;
            } else {
                equVar = new equ(yyw.a);
                i = -1;
                i2 = -1;
                eokVar3 = eokVar2;
            }
            equVar2 = equVar;
            fdsVarU = feyVar.u(eokVar3);
        } catch (fec e3) {
            throw h(e3, e3.a, false, 5001);
        }
        zsqVar = null;
    }

    @Override // defpackage.fhk
    protected final void ai(long j) {
        this.p.y = j;
    }

    @Override // defpackage.fhk
    protected final void aj() {
        this.p.f();
    }

    @Override // defpackage.fhk
    protected final void ak() throws fak {
        try {
            fey feyVar = this.p;
            if (!feyVar.C && feyVar.r() && feyVar.o()) {
                feyVar.i();
                feyVar.C = true;
            }
            if (as() != -9223372036854775807L) {
                this.T = as();
            }
        } catch (fef e) {
            throw h(e, e.c, e.b, true != this.A ? 5002 : 5003);
        }
    }

    @Override // defpackage.fhk
    protected final boolean al(eok eokVar) {
        R();
        return this.p.s(eokVar);
    }

    @Override // defpackage.fhk
    protected final fab am(fhg fhgVar, eok eokVar, eok eokVar2) {
        int i;
        int i2;
        fab fabVarB = fhgVar.b(eokVar, eokVar2);
        int i3 = fabVarB.e;
        if (aF(eokVar2)) {
            i3 |= 32768;
        }
        if (eokVar2.q > this.L) {
            i3 |= 64;
        }
        String str = fhgVar.b;
        if (i3 != 0) {
            i2 = 0;
            i = i3;
        } else {
            i = 0;
            i2 = fabVarB.d;
        }
        return new fab(str, eokVar, eokVar2, i2, i);
    }

    @Override // defpackage.fhk
    protected final void an(String str, long j, long j2) {
        bja bjaVar = this.r;
        Object obj = bjaVar.b;
        if (obj != null) {
            ((Handler) obj).post(new eys(bjaVar, 17));
        }
    }

    @Override // defpackage.fhk
    protected final boolean ao(long j, long j2, fgv fgvVar, final ByteBuffer byteBuffer, int i, int i2, final int i3, final long j3, boolean z, boolean z2, eok eokVar) throws fak {
        final ffc ffcVar;
        byteBuffer.getClass();
        this.T = -9223372036854775807L;
        if (this.O != null && (i2 & 2) != 0) {
            fgvVar.getClass();
            fgvVar.i(i);
            return true;
        }
        if (z) {
            if (fgvVar != null) {
                fgvVar.i(i);
            }
            this.F.f += i3;
            this.p.f();
            return true;
        }
        try {
            try {
                ffcVar = this;
                try {
                    etk etkVar = new etk() { // from class: ffb
                        /* JADX WARN: Code duplicated, block: B:105:0x022f  */
                        /* JADX WARN: Code duplicated, block: B:107:0x0235  */
                        /* JADX WARN: Code duplicated, block: B:108:0x023a  */
                        /* JADX WARN: Code duplicated, block: B:110:0x0244  */
                        /* JADX WARN: Code duplicated, block: B:111:0x024f  */
                        /* JADX WARN: Code duplicated, block: B:114:0x0265  */
                        /* JADX WARN: Code duplicated, block: B:118:0x0276  */
                        /* JADX WARN: Code duplicated, block: B:122:0x0284  */
                        /* JADX WARN: Code duplicated, block: B:125:0x028b  */
                        /* JADX WARN: Code duplicated, block: B:127:0x029b  */
                        /* JADX WARN: Code duplicated, block: B:132:0x02af  */
                        /* JADX WARN: Code duplicated, block: B:133:0x02ba  */
                        /* JADX WARN: Code duplicated, block: B:135:0x02d2  */
                        /* JADX WARN: Code duplicated, block: B:137:0x02dd  */
                        /* JADX WARN: Code duplicated, block: B:138:0x02e3  */
                        /* JADX WARN: Code duplicated, block: B:142:0x0066 A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:143:0x006e A[EXC_TOP_SPLITTER, SYNTHETIC] */
                        /* JADX WARN: Code duplicated, block: B:18:0x0049  */
                        /* JADX WARN: Code duplicated, block: B:54:0x0114 A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:57:0x011c A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:59:0x012a A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:62:0x013a A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:65:0x0151 A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:67:0x015f A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:69:0x016d A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:71:0x018b A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:74:0x01b7 A[Catch: fed -> 0x01cd, TryCatch #0 {fed -> 0x01cd, blocks: (B:26:0x0066, B:52:0x00f6, B:54:0x0114, B:55:0x0118, B:57:0x011c, B:59:0x012a, B:60:0x012f, B:62:0x013a, B:63:0x013f, B:65:0x0151, B:67:0x015f, B:69:0x016d, B:71:0x018b, B:72:0x01a1, B:74:0x01b7, B:32:0x007a, B:34:0x0089, B:41:0x00ae, B:46:0x00cb, B:48:0x00d5, B:49:0x00d8, B:76:0x01c4, B:77:0x01c9, B:78:0x01cc, B:35:0x0093, B:37:0x009b, B:38:0x009e, B:28:0x006e, B:50:0x00e9), top: B:142:0x0066, inners: #1, #2 }] */
                        /* JADX WARN: Code duplicated, block: B:84:0x01da  */
                        /* JADX WARN: Code duplicated, block: B:86:0x01e5  */
                        /* JADX WARN: Code duplicated, block: B:88:0x01f6  */
                        /* JADX WARN: Code duplicated, block: B:91:0x01fd  */
                        /* JADX WARN: Code duplicated, block: B:93:0x0205  */
                        /* JADX WARN: Code duplicated, block: B:94:0x0207  */
                        /* JADX WARN: Code duplicated, block: B:97:0x0211  */
                        /* JADX WARN: Code duplicated, block: B:99:0x0219  */
                        /* JADX WARN: Code restructure failed: missing block: B:102:0x0229, code lost:
                        
                            if (r0 != 0) goto L103;
                         */
                        @Override // defpackage.etk
                        /*
                            Code decompiled incorrectly, please refer to instructions dump.
                            To view partially-correct add '--show-bad-code' argument
                        */
                        public final void a() throws java.lang.Exception {
                            /*
                                Method dump skipped, instruction units count: 755
                                To view this dump add '--comments-level debug' option
                            */
                            throw new UnsupportedOperationException("Method not decompiled: defpackage.ffb.a():void");
                        }
                    };
                    if (fgvVar != null) {
                        fgvVar.g(etkVar);
                    } else {
                        etkVar.a();
                        fgvVar = null;
                    }
                    if (!ffcVar.l.get()) {
                        ffcVar.T = j3;
                        return false;
                    }
                    if (fgvVar != null) {
                        fgvVar.i(i);
                    }
                    ffcVar.F.e += i3;
                    return true;
                } catch (fed e) {
                    e = e;
                    fed fedVar = e;
                    eok eokVar2 = ffcVar.N;
                    if (ffcVar.A) {
                        ffcVar.R();
                    }
                    throw ffcVar.h(fedVar, eokVar2, fedVar.a, 5001);
                } catch (fef e2) {
                    e = e2;
                    fef fefVar = e;
                    if (ffcVar.A) {
                        ffcVar.R();
                    }
                    throw ffcVar.h(fefVar, eokVar, fefVar.b, 5002);
                }
            } catch (RuntimeException e3) {
                throw e3;
            } catch (Exception e4) {
                throw new IllegalStateException(e4);
            }
        } catch (fed e5) {
            e = e5;
            ffcVar = this;
        } catch (fef e6) {
            e = e6;
            ffcVar = this;
        }
    }

    @Override // defpackage.fhk
    protected final fab ap(ftz ftzVar) throws Throwable {
        Object obj = ftzVar.b;
        obj.getClass();
        this.N = (eok) obj;
        bja bjaVar = this.r;
        Object obj2 = bjaVar.b;
        fab fabVarAp = super.ap(ftzVar);
        if (obj2 != null) {
            ((Handler) obj2).post(new eys(bjaVar, 16));
        }
        return fabVarAp;
    }

    @Override // defpackage.fhk
    protected final goe aq(fhg fhgVar, eok eokVar, MediaCrypto mediaCrypto, float f) {
        Pair pairA;
        eok[] eokVarArrN = N();
        int length = eokVarArrN.length;
        int iMax = eokVar.q;
        boolean z = true;
        if (length != 1) {
            for (eok eokVar2 : eokVarArrN) {
                if (fhgVar.b(eokVar, eokVar2).d != 0) {
                    iMax = Math.max(iMax, eokVar2.q);
                }
            }
        }
        this.L = iMax;
        String str = fhgVar.b;
        if (!str.equals("OMX.google.opus.decoder") && !str.equals("c2.android.opus.decoder") && !str.equals("OMX.google.vorbis.decoder") && !str.equals("c2.android.vorbis.decoder")) {
            z = false;
        }
        this.M = z;
        String str2 = fhgVar.d;
        MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", str2);
        int i = eokVar.H;
        mediaFormat.setInteger("channel-count", i);
        int i2 = eokVar.J;
        mediaFormat.setInteger("sample-rate", i2);
        eac.y(mediaFormat, eokVar.s);
        eac.w(mediaFormat, "max-input-size", iMax);
        mediaFormat.setInteger("priority", 0);
        if (f != -1.0f) {
            mediaFormat.setFloat("operating-rate", f);
        }
        String str3 = eokVar.p;
        if ("audio/ac4".equals(str3) && (pairA = erz.a(eokVar)) != null) {
            eac.w(mediaFormat, "profile", ((Integer) pairA.first).intValue());
            eac.w(mediaFormat, "level", ((Integer) pairA.second).intValue());
        }
        fey feyVar = this.p;
        if (feyVar.a(eto.H(4, i, i2)) == 2) {
            mediaFormat.setInteger("pcm-encoding", 4);
        }
        mediaFormat.setInteger("max-output-channel-count", 99);
        mediaFormat.setInteger("importance", Math.max(0, -this.R));
        eok eokVar3 = null;
        if (Objects.equals(str3, "audio/iamf")) {
            fdy fdyVar = feyVar.m;
            fdj fdjVar = fdyVar instanceof fer ? ((fer) fdyVar).b : null;
            int i3 = 12;
            if (fdjVar == null) {
                est.d("MediaCodecAudioRenderer", "AudioCapabilities from the AudioSink are null, using default stereo output layout.");
                mediaFormat.setInteger("channel-mask", 12);
                mediaFormat.setInteger("max-output-channel-count", 2);
            } else {
                int iA = ffa.a(fdjVar.d);
                if (iA != 0) {
                    i3 = iA;
                } else {
                    int iA2 = ffa.a(fdjVar.c);
                    if (iA2 != 0) {
                        i3 = iA2;
                    }
                }
                int iBitCount = Integer.bitCount(i3);
                mediaFormat.setInteger("channel-mask", i3);
                mediaFormat.setInteger("max-output-channel-count", iBitCount);
            }
        }
        aw(mediaFormat);
        if ("audio/raw".equals(fhgVar.c) && !"audio/raw".equals(str3)) {
            eokVar3 = eokVar;
        }
        this.O = eokVar3;
        return new goe(fhgVar, mediaFormat, eokVar, null, mediaCrypto, this.q);
    }

    @Override // defpackage.fbq
    public final epl b() {
        return this.p.o;
    }

    @Override // defpackage.fbq
    public final void d(epl eplVar) {
        epl eplVar2 = new epl(eto.a(eplVar.b, 0.1f, 8.0f), eto.a(eplVar.c, 0.1f, 8.0f));
        fey feyVar = this.p;
        feyVar.o = eplVar2;
        feyVar.m(feyVar.o);
    }

    @Override // defpackage.fbq
    public final boolean g() {
        boolean z = this.n;
        this.n = false;
        return z;
    }

    @Override // defpackage.ezx, defpackage.fcf
    public final fbq i() {
        return this;
    }

    /* JADX WARN: Code duplicated, block: B:40:0x0079  */
    @Override // defpackage.fhk, defpackage.ezx, defpackage.fcc
    public final void p(int i, Object obj) {
        if (i == 2) {
            fey feyVar = this.p;
            obj.getClass();
            float fFloatValue = ((Float) obj).floatValue();
            if (feyVar.z != fFloatValue) {
                feyVar.z = fFloatValue;
                feyVar.n();
                return;
            }
            return;
        }
        if (i == 3) {
            env envVar = (env) obj;
            fey feyVar2 = this.p;
            envVar.getClass();
            if (feyVar2.n.equals(envVar)) {
                return;
            }
            feyVar2.n = envVar;
            feyVar2.k();
            return;
        }
        if (i == 6) {
            enw enwVar = (enw) obj;
            fey feyVar3 = this.p;
            enwVar.getClass();
            if (feyVar3.I.equals(enwVar)) {
                return;
            }
            if (feyVar3.R != null) {
                int i2 = feyVar3.I.a;
            }
            feyVar3.I = enwVar;
            return;
        }
        if (i == 12) {
            fey feyVar4 = this.p;
            feyVar4.J = (AudioDeviceInfo) obj;
            feq feqVar = feyVar4.R;
            if (feqVar != null) {
                feqVar.e(feyVar4.J);
                return;
            }
            return;
        }
        if (i == 16) {
            obj.getClass();
            this.R = ((Integer) obj).intValue();
            fgv fgvVar = this.I;
            if (fgvVar != null) {
                Bundle bundle = new Bundle();
                bundle.putInt("importance", Math.max(0, -this.R));
                fgvVar.d(bundle);
                return;
            }
            return;
        }
        if (i == 9) {
            fey feyVar5 = this.p;
            obj.getClass();
            feyVar5.p = ((Boolean) obj).booleanValue();
            feyVar5.m(feyVar5.o);
            return;
        }
        if (i == 10) {
            obj.getClass();
            int iIntValue = ((Integer) obj).intValue();
            fey feyVar6 = this.p;
            if (feyVar6.H) {
                if (feyVar6.G == iIntValue) {
                    feyVar6.H = false;
                    if (feyVar6.G != iIntValue) {
                        feyVar6.G = iIntValue;
                        feyVar6.k();
                    }
                }
            } else if (feyVar6.G != iIntValue) {
                feyVar6.G = iIntValue;
                feyVar6.k();
            }
            this.q.d(iIntValue);
            return;
        }
        if (i == 19) {
            fey feyVar7 = this.p;
            obj.getClass();
            int iB = fey.b(((Integer) obj).intValue());
            if (feyVar7.K != iB) {
                feyVar7.K = iB;
                feyVar7.k();
                return;
            }
            return;
        }
        if (i != 20) {
            super.p(i, obj);
            return;
        }
        fey feyVar8 = this.p;
        obj.getClass();
        fdy fdyVar = (fdy) obj;
        if (fdyVar.equals(feyVar8.m)) {
            return;
        }
        feyVar8.m.c();
        feyVar8.m = fdyVar;
        tpw tpwVar = feyVar8.X;
        if (tpwVar != null) {
            fdyVar.g(tpwVar);
        }
        feyVar8.k();
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x002c, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x002d, code lost:
    
        r2.r.F(r2.F);
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0034, code lost:
    
        throw r0;
     */
    @Override // defpackage.fhk, defpackage.ezx
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    protected final void s() {
        /*
            r2 = this;
            r0 = 1
            r2.Q = r0
            r0 = 0
            r2.N = r0
            r0 = -9223372036854775807(0x8000000000000001, double:-4.9E-324)
            r2.T = r0
            r0 = 0
            r2.o = r0
            fey r0 = r2.p     // Catch: java.lang.Throwable -> L20
            r0.e()     // Catch: java.lang.Throwable -> L20
            super.s()     // Catch: java.lang.Throwable -> L2c
            bja r0 = r2.r
            faa r2 = r2.F
            r0.F(r2)
            return
        L20:
            r0 = move-exception
            super.s()     // Catch: java.lang.Throwable -> L2c
            bja r1 = r2.r
            faa r2 = r2.F
            r1.F(r2)
            throw r0
        L2c:
            r0 = move-exception
            bja r1 = r2.r
            faa r2 = r2.F
            r1.F(r2)
            throw r0
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.ffc.s():void");
    }

    @Override // defpackage.fhk, defpackage.ezx
    protected final void t(boolean z, boolean z2) {
        super.t(z, z2);
        bja bjaVar = this.r;
        Object obj = bjaVar.b;
        if (obj != null) {
            ((Handler) obj).post(new eys(bjaVar, 9));
        }
        R();
        fey feyVar = this.p;
        feyVar.i = k();
        feyVar.m.d(gg());
        feyVar.V = new tpw(this);
    }

    @Override // defpackage.fhk, defpackage.ezx
    protected final void u(long j, boolean z, boolean z2) throws Throwable {
        super.u(j, z, z2);
        this.p.e();
        this.P = j;
        this.T = -9223372036854775807L;
        this.U = -9223372036854775807L;
        this.V = false;
        this.n = false;
        this.o = false;
        this.m = true;
    }

    @Override // defpackage.ezx
    protected final void v() {
        this.p.m.c();
        gao gaoVar = this.q;
        ((HashSet) gaoVar.a).clear();
        Object obj = gaoVar.b;
        if (obj != null) {
            ((LoudnessCodecController) obj).close();
        }
    }

    @Override // defpackage.fhk, defpackage.ezx
    protected final void w() {
        this.n = false;
        this.o = false;
        this.T = -9223372036854775807L;
        try {
            super.w();
        } finally {
            if (this.Q) {
                this.Q = false;
                this.p.l();
            }
        }
    }

    @Override // defpackage.ezx
    protected final void x() {
        this.p.h();
        this.S = true;
    }

    @Override // defpackage.ezx
    protected final void y() {
        aO();
        this.S = false;
        fey feyVar = this.p;
        feyVar.F = false;
        if (feyVar.r()) {
            feq feqVar = feyVar.R;
            fes fesVar = feqVar.h;
            fesVar.e();
            if (fesVar.q == -9223372036854775807L) {
                fesVar.g.c(0);
            }
            fesVar.s = fesVar.a();
            if (!feqVar.l || feqVar.f()) {
                feqVar.d.pause();
            }
        }
        this.o = false;
        this.U = -9223372036854775807L;
        this.V = false;
    }
}
