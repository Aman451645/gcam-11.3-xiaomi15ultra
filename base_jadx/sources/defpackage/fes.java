package defpackage;

import android.media.AudioTrack;
import android.os.Handler;
import android.os.SystemClock;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fes {
    private long A;
    private long B;
    private final tpw C;
    public final erx a;
    public final long[] b;
    public final AudioTrack c;
    public final int d;
    public final long e;
    public final boolean f;
    public final feh g;
    public float h;
    public long i;
    public long j;
    public long k;
    public Method l;
    public long m;
    public long n;
    public int o;
    public int p;
    public long q;
    public final long r;
    public long s;
    public long t;
    public long u;
    public long v;
    public boolean w;
    public boolean x;
    private long y;
    private long z;

    public fes(tpw tpwVar, erx erxVar, AudioTrack audioTrack, int i, int i2, int i3) {
        this.C = tpwVar;
        this.a = erxVar;
        this.c = audioTrack;
        try {
            this.l = AudioTrack.class.getMethod("getLatency", null);
        } catch (NoSuchMethodException unused) {
        }
        this.b = new long[10];
        this.v = -9223372036854775807L;
        this.u = -9223372036854775807L;
        this.g = new feh(audioTrack, tpwVar);
        int sampleRate = audioTrack.getSampleRate();
        this.d = sampleRate;
        boolean zAa = eto.aa(i);
        this.f = zAa;
        this.e = zAa ? eto.A(i3 / i2, sampleRate) : -9223372036854775807L;
        this.z = 0L;
        this.A = 0L;
        this.w = false;
        this.B = 0L;
        this.q = -9223372036854775807L;
        this.r = -9223372036854775807L;
        this.n = 0L;
        this.m = 0L;
        this.h = 1.0f;
        this.i = -9223372036854775807L;
    }

    private final long f() {
        AudioTrack audioTrack = this.c;
        audioTrack.getClass();
        return audioTrack.getPlayState() == 2 ? this.s : eto.v(eto.w(eto.y(SystemClock.elapsedRealtime()) - this.q, this.h), this.d) + this.s;
    }

    public final long a() {
        if (this.q != -9223372036854775807L) {
            return Math.min(this.t, f());
        }
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        if (jElapsedRealtime - this.y >= 5) {
            AudioTrack audioTrack = this.c;
            audioTrack.getClass();
            int playState = audioTrack.getPlayState();
            if (playState != 1 && (this.x || playState != 2)) {
                long playbackHeadPosition = audioTrack.getPlaybackHeadPosition();
                long j = this.z;
                long j2 = playbackHeadPosition & 4294967295L;
                if (j > j2) {
                    if (j - j2 >= 2147483648L) {
                        this.A++;
                    } else {
                        e();
                        this.g.c(0);
                    }
                }
                this.z = j2;
            }
            this.y = jElapsedRealtime;
        }
        return this.z + this.B + (this.A << 32);
    }

    public final long b(long j) {
        long jW;
        if (this.p == 0) {
            jW = this.q != -9223372036854775807L ? eto.A(f(), this.d) : c();
        } else {
            jW = eto.w(j + this.j, this.h);
        }
        long jMax = Math.max(0L, jW - this.m);
        return this.q != -9223372036854775807L ? Math.min(eto.A(this.t, this.d), jMax) : jMax;
    }

    public final long c() {
        return eto.A(a(), this.d);
    }

    public final void d(long j) {
        long j2 = this.i;
        if (j2 == -9223372036854775807L || j < j2) {
            return;
        }
        final long jCurrentTimeMillis = System.currentTimeMillis() - eto.E(eto.x(j - j2, this.h));
        this.i = -9223372036854775807L;
        esq esqVar = ((feq) this.C.a).k;
        if (esqVar.g()) {
            esqVar.e(-1, new esn() { // from class: fem
                @Override // defpackage.esn
                public final void a(Object obj) {
                    tpw tpwVar;
                    tpw tpwVar2 = (tpw) obj;
                    fey feyVar = (fey) tpwVar2.a;
                    if (!tpwVar2.equals(feyVar.W) || (tpwVar = feyVar.V) == null) {
                        return;
                    }
                    ffc ffcVar = (ffc) tpwVar.a;
                    ffcVar.o = true;
                    bja bjaVar = ffcVar.r;
                    Object obj2 = bjaVar.b;
                    if (obj2 != null) {
                        ((Handler) obj2).post(new eys(bjaVar, 10));
                    }
                }
            });
        }
    }

    public final void e() {
        this.j = 0L;
        this.p = 0;
        this.o = 0;
        this.k = 0L;
        this.u = -9223372036854775807L;
        this.v = -9223372036854775807L;
    }
}
