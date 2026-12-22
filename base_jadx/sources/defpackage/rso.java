package defpackage;

import android.os.SystemClock;
import com.google.ar.core.ImageMetadata;
import j$.time.Duration;
import j$.util.Optional;
import java.util.List;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rso implements rfc {
    private static final zbb j = zbb.g("rso");
    public long a;
    public long b;
    public long c;
    public long d;
    public long e;
    public long f;
    public List g;
    public long h;
    public long i;
    private final rsk k;
    private final rfe l;
    private final lal m;
    private final vbr n;
    private final long o;
    private rfh p;
    private boolean q;
    private long r;
    private long s;
    private long t;
    private long u;
    private long v;
    private boolean w = false;
    private boolean x = false;
    private vbt y;

    public rso(rsk rskVar, lal lalVar, vbr vbrVar, ksv ksvVar, rfe rfeVar) {
        this.k = rskVar;
        this.m = lalVar;
        this.n = vbrVar;
        this.l = rfeVar;
        this.o = ((Integer) ksvVar.a(kqt.J).get()).intValue();
    }

    @Override // defpackage.rfc
    public final void a() {
        if (!this.x) {
            ((zaz) j.c().O(6617)).v("onCaptureDeleted invoked before capture was started!%s", ufz.eM());
            return;
        }
        if (this.w) {
            ((zaz) j.c().O(6616)).v("onCaptureDeleted invoked after final event was logged!%s", ufz.eM());
            return;
        }
        this.w = true;
        rsk rskVar = this.k;
        long j2 = this.a;
        rfh rfhVar = this.p;
        rfhVar.getClass();
        Level level = Level.INFO;
        level.getClass();
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(28, abokVarN);
        abok abokVarN2 = zjz.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abokVarN2.n();
        zjz zjzVar = (zjz) abokVarN2.b;
        zjzVar.a |= 2;
        zjzVar.c = j2;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        abokVarN2.n();
        zjz zjzVar2 = (zjz) abokVarN2.b;
        zjzVar2.a |= 4;
        zjzVar2.d = jElapsedRealtimeNanos;
        abok abokVarN3 = zjk.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        ykl.n(qxj.D(rfhVar), abokVarN3);
        zjk zjkVarM = ykl.m(abokVarN3);
        abokVarN2.n();
        zjz zjzVar3 = (zjz) abokVarN2.b;
        zjzVar3.b = zjkVarM;
        zjzVar3.a |= 1;
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.w = (zjz) abopVarK;
        zjlVar.a |= 8388608;
        rskVar.a(level, "onCaptureDeleted", j2, ykl.h(abokVarN));
    }

    @Override // defpackage.rfc
    public final void b() {
        if (this.w) {
            return;
        }
        ((zaz) j.c().O(6622)).v("onCaptureFinalized invoked without the final result being set!%s", ufz.eM());
    }

    @Override // defpackage.rfc
    public final void c() {
    }

    /* JADX WARN: Type inference failed for: r1v5, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v26, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v36, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v26, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v27, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v28, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v29, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v30, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v31, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v20, types: [adxj, java.lang.Object] */
    @Override // defpackage.rfc
    public final void d(obz obzVar) {
        if (this.x) {
            ((zaz) j.c().O(6636)).v("onCaptureStarted invoked after stated event was logged!%s", ufz.eM());
            return;
        }
        int i = 1;
        this.x = true;
        long j2 = obzVar.b;
        if (j2 > 0) {
            this.a = j2;
        } else {
            ((zaz) j.c().O(6634)).s("Capture start time not available, using current time.");
            this.a = SystemClock.elapsedRealtimeNanos();
        }
        this.y = this.n.a("CaptureToThumbnailRendered");
        rfh rfhVar = obzVar.a;
        this.p = rfhVar;
        rsk rskVar = this.k;
        long j3 = this.a;
        abfb abfbVar = rskVar.c;
        rfhVar.getClass();
        abfbVar.k(rfhVar);
        oct octVar = obzVar.g;
        Optional optional = octVar.a;
        int i2 = 14;
        if (optional.isPresent() || octVar.g.isPresent() || octVar.f.isPresent()) {
            nwt nwtVar = rskVar.b;
            nwt.p(14);
        }
        Level level = Level.INFO;
        level.getClass();
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(19, abokVarN);
        abok abokVarN2 = zkd.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abff abffVar = new abff(abokVarN2);
        abok abokVar = (abok) abffVar.a;
        abokVar.n();
        zkd zkdVar = (zkd) abokVar.b;
        zkdVar.a |= 2;
        zkdVar.c = j3;
        abok abokVarN3 = zjk.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        rfhVar.getClass();
        ykl.n(qxj.D(rfhVar), abokVarN3);
        zjk zjkVarM = ykl.m(abokVarN3);
        abokVar.n();
        zkd zkdVar2 = (zkd) abokVar.b;
        zkdVar2.b = zjkVarM;
        zkdVar2.a |= 1;
        zhr zhrVarCM = ufz.cM(rfhVar);
        abokVar.n();
        zkd zkdVar3 = (zkd) abokVar.b;
        zkdVar3.d = zhrVarCM.Y;
        zkdVar3.a |= 4;
        boolean z = obzVar.f;
        abokVar.n();
        zkd zkdVar4 = (zkd) abokVar.b;
        zkdVar4.a |= 128;
        zkdVar4.i = z;
        octVar.getClass();
        qoc qocVar = obzVar.h;
        qocVar.getClass();
        abok abokVarN4 = zob.DEFAULT_INSTANCE.n();
        abokVarN4.getClass();
        abff abffVar2 = new abff(abokVarN4);
        rsj rsjVar = new rsj(new ray(abffVar2, i2), i);
        if (true == optional.isPresent()) {
            rsjVar.a.a(optional.get());
        }
        Optional optional2 = octVar.b;
        rsj rsjVar2 = new rsj(new sbh(abffVar2, i), 0);
        if (true == optional2.isPresent()) {
            rsjVar2.a.a(optional2.get());
        }
        Optional optional3 = octVar.e;
        int i3 = 15;
        qog qogVar = new qog(new ray(abffVar2, i3), i3);
        if (true == optional3.isPresent()) {
            qogVar.a.a(optional3.get());
        }
        Optional optional4 = octVar.f;
        int i4 = 16;
        qog qogVar2 = new qog(new ray(abffVar2, i4), i4);
        if (true == optional4.isPresent()) {
            qogVar2.a.a(optional4.get());
        }
        Optional optional5 = octVar.g;
        int i5 = 17;
        qog qogVar3 = new qog(new ray(abffVar2, i5), i5);
        if (true == optional5.isPresent()) {
            qogVar3.a.a(optional5.get());
        }
        Optional optional6 = octVar.h;
        int i6 = 18;
        qog qogVar4 = new qog(new ray(abffVar2, i6), i6);
        if (true == optional6.isPresent()) {
            qogVar4.a.a(optional6.get());
        }
        Optional optional7 = octVar.i;
        int i7 = 19;
        qog qogVar5 = new qog(new ray(abffVar2, i7), i7);
        if (true == optional7.isPresent()) {
            qogVar5.a.a(optional7.get());
        }
        Optional optional8 = octVar.j;
        int i8 = 20;
        qog qogVar6 = new qog(new ray(abffVar2, i8), i8);
        if (true == optional8.isPresent()) {
            qogVar6.a.a(optional8.get());
        }
        Object obj = abffVar2.a;
        int iA = qocVar.a();
        abok abokVar2 = (abok) obj;
        abokVar2.n();
        zob zobVar = (zob) abokVar2.b;
        zobVar.j = iA - 1;
        zobVar.a |= 256;
        abop abopVarK = abokVar2.k();
        abopVarK.getClass();
        abokVar.n();
        zkd zkdVar5 = (zkd) abokVar.b;
        zkdVar5.j = (zob) abopVarK;
        zkdVar5.a |= 256;
        abok abokVarN5 = zns.DEFAULT_INSTANCE.n();
        abokVarN5.getClass();
        boolean z2 = obzVar.e;
        abokVarN5.n();
        zns znsVar = (zns) abokVarN5.b;
        znsVar.a |= 1;
        znsVar.b = z2;
        abop abopVarK2 = abokVarN5.k();
        abopVarK2.getClass();
        abokVar.n();
        zkd zkdVar6 = (zkd) abokVar.b;
        zkdVar6.h = (zns) abopVarK2;
        zkdVar6.a |= 64;
        boolean z3 = obzVar.i;
        abokVar.n();
        zkd zkdVar7 = (zkd) abokVar.b;
        zkdVar7.a |= 512;
        zkdVar7.k = z3;
        zod zodVar = obzVar.c;
        if (zodVar != null) {
            int iAg = a.ag(zodVar.h);
            if (iAg == 0) {
                iAg = 1;
            }
            abokVar.n();
            zkd zkdVar8 = (zkd) abokVar.b;
            zkdVar8.e = iAg - 1;
            zkdVar8.a |= 8;
        }
        if (rfhVar == rfh.LONG_SHOT) {
            abffVar.H(5);
        } else if (zodVar != null) {
            int iAn = a.an(zodVar.l);
            if (iAn == 0) {
                iAn = 1;
            }
            abffVar.H(iAn);
        }
        Float f = obzVar.d;
        if (f != null) {
            float fFloatValue = f.floatValue();
            abokVar.n();
            zkd zkdVar9 = (zkd) abokVar.b;
            zkdVar9.a |= 32;
            zkdVar9.g = fFloatValue;
        }
        Optional optional9 = obzVar.j;
        int i9 = 13;
        qog qogVar7 = new qog(new ray(abffVar, 12), i9);
        if (true == optional9.isPresent()) {
            qogVar7.a.a(optional9.get());
        }
        Optional optional10 = obzVar.k;
        qog qogVar8 = new qog(new ray(abffVar, i9), 14);
        if (true == optional10.isPresent()) {
            qogVar8.a.a(optional10.get());
        }
        abop abopVarK3 = abokVar.k();
        abopVarK3.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.o = (zkd) abopVarK3;
        zjlVar.a |= 16384;
        rskVar.a(level, "onCaptureStarted", j3, ykl.h(abokVarN));
    }

    @Override // defpackage.rfc
    public final void e(boolean z, boolean z2) {
        this.q = z2;
    }

    @Override // defpackage.rfc
    public final void f() {
        this.s = SystemClock.elapsedRealtimeNanos();
        vbt vbtVar = this.y;
        if (vbtVar != null) {
            vbtVar.a();
            this.y = null;
        }
        if (this.q) {
            return;
        }
        long j2 = this.o;
        if (j2 == 0 || this.v == 0 || Duration.ofNanos(SystemClock.elapsedRealtimeNanos() - this.v).toMillis() <= j2) {
            return;
        }
        this.m.b(lak.SLOW_SHOT_THUMBNAIL, false);
    }

    @Override // defpackage.rfc
    public final void g(ymt ymtVar) {
        if (ymtVar.h()) {
            this.u = ((rty) ymtVar.c()).c();
            this.v = ((rty) ymtVar.c()).d();
        }
        this.r = SystemClock.elapsedRealtimeNanos();
    }

    @Override // defpackage.rfc
    public final void h(int i, int i2, Throwable th) {
        if (!this.x) {
            ((zaz) j.c().O(6614)).v("onCaptureCanceled invoked before capture was started!%s", ufz.eM());
            return;
        }
        if (this.w) {
            ((zaz) j.c().O(6613)).v("onCaptureCanceled invoked after final event was logged!%s", ufz.eM());
            return;
        }
        this.w = true;
        rsk rskVar = this.k;
        long j2 = this.a;
        rfh rfhVar = this.p;
        rfhVar.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        Level level = Level.WARNING;
        level.getClass();
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(21, abokVarN);
        abok abokVarN2 = zjy.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abokVarN2.n();
        zjy zjyVar = (zjy) abokVarN2.b;
        zjyVar.a |= 2;
        zjyVar.c = j2;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        abokVarN2.n();
        zjy zjyVar2 = (zjy) abokVarN2.b;
        zjyVar2.a |= 4;
        zjyVar2.d = jElapsedRealtimeNanos;
        abok abokVarN3 = zjk.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        ykl.n(qxj.D(rfhVar), abokVarN3);
        zjk zjkVarM = ykl.m(abokVarN3);
        abokVarN2.n();
        zjy zjyVar3 = (zjy) abokVarN2.b;
        zjyVar3.b = zjkVarM;
        zjyVar3.a |= 1;
        zkf zkfVarC = qxj.C(i, i2);
        abokVarN2.n();
        zjy zjyVar4 = (zjy) abokVarN2.b;
        zjyVar4.e = zkfVarC;
        zjyVar4.a |= 8;
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.q = (zjy) abopVarK;
        zjlVar.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
        rskVar.a(level, "onCaptureCanceled", j2, ykl.h(abokVarN));
        luw luwVar = rskVar.a;
        lvt lvtVar = th instanceof lvt ? (lvt) th : null;
        if (lvtVar == null) {
            lvtVar = new lvt(th);
        }
        luwVar.a(lvtVar);
    }

    @Override // defpackage.rfc
    public final void i(int i, int i2, Throwable th) {
        if (!this.x) {
            ((zaz) j.c().O(6620)).v("onCaptureFailed invoked before capture was started!%s", ufz.eM());
            return;
        }
        if (this.w) {
            ((zaz) j.c().O(6619)).v("onCaptureFailed invoked after final event was logged!%s", ufz.eM());
            return;
        }
        this.w = true;
        rsk rskVar = this.k;
        long j2 = this.a;
        rfh rfhVar = this.p;
        rfhVar.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        Level level = Level.WARNING;
        level.getClass();
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(26, abokVarN);
        abok abokVarN2 = zkb.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abokVarN2.n();
        zkb zkbVar = (zkb) abokVarN2.b;
        zkbVar.a |= 2;
        zkbVar.c = j2;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        abokVarN2.n();
        zkb zkbVar2 = (zkb) abokVarN2.b;
        zkbVar2.a |= 4;
        zkbVar2.d = jElapsedRealtimeNanos;
        abok abokVarN3 = zjk.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        ykl.n(qxj.D(rfhVar), abokVarN3);
        zjk zjkVarM = ykl.m(abokVarN3);
        abokVarN2.n();
        zkb zkbVar3 = (zkb) abokVarN2.b;
        zkbVar3.b = zjkVarM;
        zkbVar3.a |= 1;
        zkf zkfVarC = qxj.C(i, i2);
        abokVarN2.n();
        zkb zkbVar4 = (zkb) abokVarN2.b;
        zkbVar4.e = zkfVarC;
        zkbVar4.a |= 8;
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.u = (zkb) abopVarK;
        zjlVar.a |= 2097152;
        rskVar.a(level, "onCaptureFailed", j2, ykl.h(abokVarN));
        luw luwVar = rskVar.a;
        lvv lvvVar = th instanceof lvv ? (lvv) th : null;
        if (lvvVar == null) {
            lvvVar = new lvv(th);
        }
        luwVar.a(lvvVar);
    }

    @Override // defpackage.rfc
    public final void j(int i, int i2) {
        if (!this.x) {
            ((zaz) j.c().O(6630)).v("onCapturePersisted invoked before capture was started!%s", ufz.eM());
            return;
        }
        if (this.w) {
            ((zaz) j.c().O(6629)).v("onCapturePersisted invoked after final event was logged!%s", ufz.eM());
            return;
        }
        this.w = true;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        this.t = jElapsedRealtimeNanos;
        Duration.ofNanos(jElapsedRealtimeNanos - this.a).toMillis();
        Duration.ofNanos(this.c - this.a).toMillis();
        Duration.ofNanos(this.t - this.d).toMillis();
        long j2 = this.c;
        if (j2 > 0) {
            Duration.ofNanos(this.t - j2).toMillis();
        }
        rsk rskVar = this.k;
        zke zkeVarM = m();
        rfh rfhVar = this.p;
        rfhVar.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        Level level = Level.INFO;
        level.getClass();
        long j3 = zkeVarM != null ? zkeVarM.b : 0L;
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(20, abokVarN);
        abok abokVarN2 = zka.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abok abokVarN3 = zjk.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        ykl.n(qxj.D(rfhVar), abokVarN3);
        zjk zjkVarM = ykl.m(abokVarN3);
        abokVarN2.n();
        zka zkaVar = (zka) abokVarN2.b;
        zkaVar.b = zjkVarM;
        zkaVar.a |= 1;
        zkf zkfVarC = qxj.C(i, i2);
        abokVarN2.n();
        zka zkaVar2 = (zka) abokVarN2.b;
        zkaVar2.d = zkfVarC;
        zkaVar2.a |= 4;
        if (zkeVarM != null) {
            abokVarN2.n();
            zka zkaVar3 = (zka) abokVarN2.b;
            zkaVar3.c = zkeVarM;
            zkaVar3.a |= 2;
        }
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.p = (zka) abopVarK;
        zjlVar.a |= 32768;
        rskVar.a(level, "onCapturePersisted", j3, ykl.h(abokVarN));
        long j4 = this.u;
        if (j4 > 0) {
            long j5 = this.h;
            if (j5 > 0 && j4 < j5) {
                if (this.q) {
                    return;
                }
                this.m.b(lak.SHOT_DRIFT, false);
                return;
            }
        }
        if (this.r == 0) {
            this.m.b(lak.MISSING_SHOT_THUMBNAIL, false);
        }
    }

    @Override // defpackage.rfc
    public final void k(int i, int i2) {
        if (!this.x) {
            ((zaz) j.c().O(6633)).v("onCaptureStartCommitted invoked before capture was started!%s", ufz.eM());
            return;
        }
        if (this.w) {
            ((zaz) j.c().O(6632)).v("onCaptureStartCommitted invoked after final event was logged!%s", ufz.eM());
            return;
        }
        rsk rskVar = this.k;
        long j2 = this.a;
        rfh rfhVar = this.p;
        rfhVar.getClass();
        if (i == 0 || i2 == 0) {
            throw null;
        }
        Level level = Level.INFO;
        level.getClass();
        abok abokVarN = zjl.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        ykl.l(27, abokVarN);
        abok abokVarN2 = zkc.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        abokVarN2.n();
        zkc zkcVar = (zkc) abokVarN2.b;
        zkcVar.a |= 2;
        zkcVar.c = j2;
        long jElapsedRealtimeNanos = SystemClock.elapsedRealtimeNanos();
        abokVarN2.n();
        zkc zkcVar2 = (zkc) abokVarN2.b;
        zkcVar2.a |= 4;
        zkcVar2.d = jElapsedRealtimeNanos;
        abok abokVarN3 = zjk.DEFAULT_INSTANCE.n();
        abokVarN3.getClass();
        ykl.n(qxj.D(rfhVar), abokVarN3);
        zjk zjkVarM = ykl.m(abokVarN3);
        abokVarN2.n();
        zkc zkcVar3 = (zkc) abokVarN2.b;
        zkcVar3.b = zjkVarM;
        zkcVar3.a |= 1;
        zkf zkfVarC = qxj.C(i, i2);
        abokVarN2.n();
        zkc zkcVar4 = (zkc) abokVarN2.b;
        zkcVar4.e = zkfVarC;
        zkcVar4.a |= 8;
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abokVarN.n();
        zjl zjlVar = (zjl) abokVarN.b;
        zjlVar.v = (zkc) abopVarK;
        zjlVar.a |= 4194304;
        rskVar.a(level, "onCaptureStartCommitted", j2, ykl.h(abokVarN));
    }

    public final long l() {
        return this.u / 1000000;
    }

    public final zke m() {
        abok abokVarN = zke.DEFAULT_INSTANCE.n();
        long j2 = this.a;
        if (j2 > 0) {
            abokVarN.n();
            zke zkeVar = (zke) abokVarN.b;
            zkeVar.a |= 1;
            zkeVar.b = j2;
        }
        long j3 = this.b;
        if (j3 > 0) {
            abokVarN.n();
            zke zkeVar2 = (zke) abokVarN.b;
            zkeVar2.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            zkeVar2.m = j3;
        }
        long j4 = this.r;
        if (j4 > 0) {
            abokVarN.n();
            zke zkeVar3 = (zke) abokVarN.b;
            zkeVar3.a |= 2;
            zkeVar3.c = j4;
        }
        long j5 = this.s;
        if (j5 > 0) {
            abokVarN.n();
            zke zkeVar4 = (zke) abokVarN.b;
            zkeVar4.a |= 32768;
            zkeVar4.l = j5;
        }
        long j6 = this.c;
        if (j6 > 0) {
            abokVarN.n();
            zke zkeVar5 = (zke) abokVarN.b;
            zkeVar5.a |= 512;
            zkeVar5.f = j6;
        }
        long j7 = this.d;
        if (j7 > 0) {
            abokVarN.n();
            zke zkeVar6 = (zke) abokVarN.b;
            zkeVar6.a |= 1024;
            zkeVar6.g = j7;
        }
        long j8 = this.t;
        if (j8 > 0) {
            abokVarN.n();
            zke zkeVar7 = (zke) abokVarN.b;
            zkeVar7.a |= 4096;
            zkeVar7.h = j8;
        }
        long j9 = this.e;
        if (j9 > 0) {
            abokVarN.n();
            zke zkeVar8 = (zke) abokVarN.b;
            zkeVar8.a |= 32;
            zkeVar8.d = j9;
        }
        long j10 = this.f;
        if (j10 > 0) {
            abokVarN.n();
            zke zkeVar9 = (zke) abokVarN.b;
            zkeVar9.a |= 64;
            zkeVar9.e = j10;
        }
        long j11 = this.u;
        if (j11 > 0) {
            abokVarN.n();
            zke zkeVar10 = (zke) abokVarN.b;
            zkeVar10.a |= 8192;
            zkeVar10.j = j11;
        }
        long j12 = this.v;
        if (j12 > 0) {
            abokVarN.n();
            zke zkeVar11 = (zke) abokVarN.b;
            zkeVar11.a |= 16384;
            zkeVar11.k = j12;
        }
        List list = this.g;
        if (list != null) {
            abokVarN.n();
            zke zkeVar12 = (zke) abokVarN.b;
            abpe abpeVar = zkeVar12.i;
            if (!abpeVar.c()) {
                zkeVar12.i = abop.G(abpeVar);
            }
            abnb.e(list, zkeVar12.i);
        }
        long j13 = this.h;
        if (j13 > 0) {
            abokVarN.n();
            zke zkeVar13 = (zke) abokVarN.b;
            zkeVar13.a |= 131072;
            zkeVar13.n = j13;
        }
        long j14 = this.i;
        if (j14 > 0) {
            abokVarN.n();
            zke zkeVar14 = (zke) abokVarN.b;
            zkeVar14.a |= 262144;
            zkeVar14.o = j14;
        }
        return (zke) abokVarN.k();
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("shotId", this.l);
        ymsVarAJ.g("CaptureStartTimeNs", this.a);
        ymsVarAJ.g("ShutterButtonDownTimeNs", this.u);
        ymsVarAJ.g("ShutterButtonUpTimeNs", this.v);
        ymsVarAJ.g("TinyThumbTimeNs", this.r);
        ymsVarAJ.g("MediumThumbTimeNs", 0L);
        ymsVarAJ.g("ProcessingStartedTimeNs", this.c);
        ymsVarAJ.g("ProcessingCompleteTimeNs", this.d);
        ymsVarAJ.g("CapturePersistedTimeNs", this.t);
        ymsVarAJ.b("SessionType", this.p);
        return ymsVarAJ.toString();
    }
}
