package defpackage;

import android.database.sqlite.SQLiteConstraintException;
import android.database.sqlite.SQLiteException;
import android.os.Process;
import android.os.SystemClock;
import com.google.android.apps.camera.debug.shottracker.db.ShotDatabase;
import j$.time.Duration;
import j$.time.Instant;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class lcq implements lcj {
    public static final zbb a = zbb.g("lcq");
    static final Duration b = Duration.ofMinutes(2);
    static final Duration c = Duration.ofHours(6);
    public static final Duration d = Duration.ofHours(36);
    public final zvr e;
    public ShotDatabase f;
    public lcw g;
    public ldg h;
    public lct i;
    private final long j;
    private Duration k = b;
    private final zvw l;

    public lcq(zvw zvwVar, ExecutorService executorService, adsx adsxVar) {
        this.l = zvwVar;
        zvr zvrVarAq = zek.aq(executorService);
        this.e = zvrVarAq;
        this.j = Instant.now().minusMillis(SystemClock.elapsedRealtime()).toEpochMilli();
        zvrVarAq.execute(new kgj(this, adsxVar, 7));
    }

    public static String p(List list) {
        StringBuilder sb = new StringBuilder();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            sb.append((ldj) it.next());
            sb.append('\n');
        }
        return sb.toString();
    }

    private static final void v(abom abomVar, rfg rfgVar) {
        abomVar.n();
        zht zhtVar = (zht) abomVar.b;
        zht zhtVar2 = zht.DEFAULT_INSTANCE;
        int i = rfgVar.k;
        if (i == 0) {
            throw null;
        }
        zhtVar.c = i - 1;
        zhtVar.a |= 4;
        long j = rfgVar.f;
        abomVar.n();
        zht zhtVar3 = (zht) abomVar.b;
        zhtVar3.a |= 1024;
        zhtVar3.k = j;
        zhr zhrVarCM = ufz.cM(rfgVar.e);
        abomVar.n();
        zht zhtVar4 = (zht) abomVar.b;
        zhtVar4.h = zhrVarCM.Y;
        zhtVar4.a |= 128;
        tqj tqjVar = rfgVar.h;
        if (tqjVar != null) {
            abok abokVarN = zhy.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zhy zhyVar = (zhy) abokVarN.b;
            zhyVar.a |= 1;
            zhyVar.b = tqjVar.b;
            abokVarN.n();
            zhy zhyVar2 = (zhy) abokVarN.b;
            zhyVar2.a |= 2;
            zhyVar2.c = tqjVar.c;
            abokVarN.n();
            zhy zhyVar3 = (zhy) abokVarN.b;
            zhyVar3.a |= 4;
            zhyVar3.d = tqjVar.d;
            zhy zhyVar4 = (zhy) abokVarN.k();
            abomVar.n();
            zht zhtVar5 = (zht) abomVar.b;
            zhyVar4.getClass();
            zhtVar5.d = zhyVar4;
            zhtVar5.a |= 8;
        }
        zhq zhqVar = rfgVar.j;
        if (zhqVar != null) {
            abomVar.n();
            zht zhtVar6 = (zht) abomVar.b;
            zhtVar6.j = zhqVar;
            zhtVar6.a |= 512;
        }
    }

    @Override // defpackage.lcj
    public final zvp a(rfg rfgVar, Instant instant) {
        return this.e.submit(new lco(this, rfgVar, instant, 5));
    }

    @Override // defpackage.lcj
    public final zvp b(rfg rfgVar, Instant instant) {
        return this.e.submit(new lco(this, rfgVar, instant, 6));
    }

    @Override // defpackage.lcj
    public final zvp c(yuu yuuVar) {
        return this.e.submit(new hbq(this, yuuVar, 5));
    }

    @Override // defpackage.lcj
    public final zvp d(rfg rfgVar, Instant instant) {
        return this.e.submit(new lco(this, rfgVar, instant, 0));
    }

    @Override // defpackage.lcj
    public final zvp e(rfg rfgVar, Instant instant) {
        return this.e.submit(new lco(this, rfgVar, instant, 3));
    }

    @Override // defpackage.lcj
    public final zvp f(rfg rfgVar, Instant instant) {
        return this.e.submit(new lco(this, rfgVar, instant, 4));
    }

    @Override // defpackage.lcj
    public final zvp g(rfg rfgVar, Instant instant) {
        return this.e.submit(new lco(this, rfgVar, instant, 2));
    }

    @Override // defpackage.lcj
    public final zvp h() {
        fyl fylVar = new fyl(this, 5);
        zvr zvrVar = this.e;
        return ztx.i(zvrVar.submit(fylVar), new kml(12), zvrVar);
    }

    @Override // defpackage.lcj
    public final void i(rfg rfgVar, Instant instant, String str) {
        this.e.execute(new fp((Object) this, (Object) rfgVar, (Object) instant, (Object) str, 9, (byte[]) null));
    }

    @Override // defpackage.lcj
    public final void j(zht zhtVar) {
        this.e.execute(new kgj(this, zhtVar, 6));
    }

    @Override // defpackage.lcj
    public final void k(rfg rfgVar, Instant instant) {
        this.e.execute(new grt(this, rfgVar, instant, 10, (char[]) null));
    }

    @Override // defpackage.lcj
    public final void l(rfg rfgVar, Instant instant) {
        this.e.execute(new lgn(this, rfgVar, instant, 1, (byte[]) null));
    }

    @Override // defpackage.lcj
    public final void m(final rfg rfgVar, final Instant instant, final rfh rfhVar) {
        rfgVar.getClass();
        Instant instantOfEpochMilli = Instant.ofEpochMilli(this.j + instant.toEpochMilli());
        final String str = rfgVar.toString() + ' ' + String.valueOf(rfhVar) + " started at " + String.valueOf(instantOfEpochMilli);
        final long j = rfgVar.b;
        this.e.execute(new Runnable() { // from class: lcp
            @Override // java.lang.Runnable
            public final void run() {
                this.a.q(j, instant, rfhVar, rfgVar, str);
            }
        });
    }

    @Override // defpackage.lcj
    public final void n(long j, aene aeneVar, abps abpsVar) {
        this.e.execute(new lki(this, j, aeneVar, abpsVar, 1));
    }

    public final ldj o(long j, Instant instant, String str) {
        ldj ldjVar = new ldj();
        ldjVar.b = j;
        ldjVar.a = 0;
        ldjVar.c = this.j + instant.toEpochMilli();
        ldjVar.d = "[pid=" + Process.myPid() + "] " + str;
        return ldjVar;
    }

    public final /* synthetic */ void q(long j, Instant instant, rfh rfhVar, rfg rfgVar, String str) {
        try {
            lcw lcwVar = this.g;
            long j2 = rfgVar.f;
            lde ldeVar = new lde();
            ldeVar.a = j;
            ldeVar.c = zsy.a(instant);
            ldeVar.d = zsy.a(instant);
            ldeVar.e = 2;
            abom abomVar = (abom) zht.DEFAULT_INSTANCE.n();
            abomVar.n();
            zht zhtVar = (zht) abomVar.b;
            zhtVar.a |= 32;
            zhtVar.f = j;
            long jA = zsy.a(instant);
            abomVar.n();
            zht zhtVar2 = (zht) abomVar.b;
            zhtVar2.a |= 1;
            zhtVar2.b = jA;
            String strName = rfhVar.name();
            abomVar.n();
            zht zhtVar3 = (zht) abomVar.b;
            strName.getClass();
            zhtVar3.a |= 256;
            zhtVar3.i = strName;
            zhr zhrVarCM = ufz.cM(rfhVar);
            abomVar.n();
            zht zhtVar4 = (zht) abomVar.b;
            zhtVar4.h = zhrVarCM.Y;
            zhtVar4.a |= 128;
            abomVar.n();
            zht zhtVar5 = (zht) abomVar.b;
            zhtVar5.a |= 1024;
            zhtVar5.k = j2;
            v(abomVar, rfgVar);
            ldeVar.b = ((zht) abomVar.k()).i();
            elz.d(((ldc) lcwVar).b, false, true, new lcz(lcwVar, ldeVar, 0));
            r(j, instant, str);
        } catch (SQLiteConstraintException e) {
            ((zaz) ((zaz) a.c().i(e)).O(1593)).G("SQLite constraint error in startedImpl for id=%d time=%s type=%s; ignoring duplicate", Long.valueOf(j), instant, rfhVar);
        } catch (SQLiteException e2) {
            ((zaz) ((zaz) a.c().i(e2)).O(1594)).G("SQLite error in startedImpl for id=%d time=%s type=%s", Long.valueOf(j), instant, rfhVar);
        }
    }

    public final void r(final long j, Instant instant, String str) {
        try {
            if (this.g.a(j) == null) {
                ((zaz) a.c().O(1596)).u("Shot not found for id=%d, skipping log insert in logImpl", j);
            } else {
                lcw lcwVar = this.g;
                final long jA = zsy.a(instant);
                elz.d(((ldc) lcwVar).b, false, true, new adxj() { // from class: lcy
                    @Override // defpackage.adxj
                    public final Object a(Object obj) {
                        gij gijVarA = ((gjb) obj).a("UPDATE shots SET event_elapsed_realtime_ns = ? WHERE shot_id = ?");
                        long j2 = jA;
                        long j3 = j;
                        try {
                            gijVarA.g(1, j2);
                            gijVarA.g(2, j3);
                            gijVarA.l();
                            return null;
                        } finally {
                            gijVarA.close();
                        }
                    }
                });
                this.h.b(o(j, instant, str));
            }
        } catch (SQLiteException e) {
            ((zaz) ((zaz) a.c().i(e)).O(1595)).G("SQLite error in logImpl for id=%d time=%s msg='%s'", Long.valueOf(j), instant, str);
        }
    }

    public final void s() {
        this.l.schedule(new kyj(this, 6), this.k.toSeconds(), TimeUnit.SECONDS);
        this.k = c;
    }

    public final void t(long j, rfg rfgVar) {
        lde ldeVarA = this.g.a(j);
        if (ldeVarA != null) {
            abom abomVar = (abom) lua.Q(ldeVarA.b).I();
            v(abomVar, rfgVar);
            abomVar.n();
            zht zhtVar = (zht) abomVar.b;
            zhtVar.a &= -17;
            zhtVar.e = 0;
            abomVar.n();
            zht zhtVar2 = (zht) abomVar.b;
            zhtVar2.a &= -65;
            zhtVar2.g = 0L;
            abomVar.n();
            zht zhtVar3 = (zht) abomVar.b;
            zhtVar3.a &= -2;
            zhtVar3.b = 0L;
            ldeVarA.b = ((zht) abomVar.k()).i();
            this.g.b(ldeVarA);
        }
    }

    public final void u(long j, Instant instant, rfg rfgVar, int i, String str) {
        long j2;
        int i2;
        SQLiteException sQLiteException;
        int i3;
        try {
            j2 = j;
            i2 = i;
            try {
                this.g.c(j2, i2, zsy.a(instant));
                if (rfgVar != null) {
                    t(j2, rfgVar);
                }
                this.h.b(o(j2, instant, str));
                if (i2 != 4) {
                    if (i2 == 6) {
                        i3 = i2;
                    } else if (i2 != 10) {
                        return;
                    } else {
                        i3 = 10;
                    }
                    try {
                        ((zaz) a.c().O(1599)).G("%s shot %s detected. Log contents:\n%s", zfg.g(i3), Long.valueOf(j2), p(this.h.a(j2)));
                    } catch (SQLiteException e) {
                        sQLiteException = e;
                        ((zaz) ((zaz) a.c().i(sQLiteException)).O(1600)).G("SQLite error in resolveShot(%s) for id=%d time=%s", zfg.g(i3), Long.valueOf(j2), instant);
                    }
                }
            } catch (SQLiteException e2) {
                e = e2;
                sQLiteException = e;
                i3 = i2;
                ((zaz) ((zaz) a.c().i(sQLiteException)).O(1600)).G("SQLite error in resolveShot(%s) for id=%d time=%s", zfg.g(i3), Long.valueOf(j2), instant);
            }
        } catch (SQLiteException e3) {
            e = e3;
            j2 = j;
            i2 = i;
        }
    }
}
