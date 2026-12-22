package defpackage;

import android.content.Context;
import android.location.Location;
import android.net.Uri;
import android.os.Looper;
import android.os.SystemClock;
import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
class oax implements oba, ukl {
    public static final zbb a = zbb.g("oax");
    public static final Uri b = Uri.parse("content://com.google.settings/partner");
    public final ukf c;
    public boolean d = false;
    public Location e;
    public long f;
    public long g;
    public boolean h;
    private final Executor i;

    public oax(Context context, Executor executor) {
        int i = uko.a;
        this.c = new ukz(context);
        this.i = executor;
    }

    public static final boolean d(Location location) {
        if (location == null) {
            ((zaz) a.c().O(4032)).s("Fused location API did not provide a location.");
            return false;
        }
        if (Double.isInfinite(location.getLatitude()) || Double.isNaN(location.getLatitude()) || Double.isInfinite(location.getLongitude()) || Double.isNaN(location.getLongitude()) || (location.getLatitude() == 0.0d && location.getLongitude() == 0.0d)) {
            ((zaz) a.c().O(4030)).v("Fused location API provided a location that is probably incorrect: %s", location);
            return false;
        }
        long jElapsedRealtimeNanos = (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000;
        if (jElapsedRealtimeNanos <= 1800000) {
            return true;
        }
        ((zaz) a.c().O(4031)).v("Fused location API provided a location from %g seconds ago. Ignoring location.", Float.valueOf(ufz.bE(jElapsedRealtimeNanos)));
        return false;
    }

    private final void e() {
        synchronized (this) {
            this.h = true;
            if (this.d) {
                try {
                    Object obj = this.c;
                    String simpleName = ukl.class.getSimpleName();
                    ufz.bt(simpleName, "Listener type must not be null");
                    ufz.br(simpleName, "Listener type must not be empty");
                    ((uac) obj).h(new uby(this, simpleName), 2418).a(new fmq(6), new ukv());
                } catch (RuntimeException e) {
                    ((zaz) ((zaz) a.c().i(e)).O(4043)).s("Failed to remove location listeners. ");
                }
                this.d = false;
            } else {
                this.d = false;
            }
            throw th;
        }
    }

    @Override // defpackage.oba
    public final zvp a() {
        Location location;
        final zwb zwbVar = new zwb();
        if (this.e == null || System.currentTimeMillis() - this.f >= 1000) {
            location = null;
            this.e = null;
        } else {
            System.currentTimeMillis();
            location = this.e;
        }
        if (location != null) {
            zwbVar.d(location);
        } else {
            ukf ukfVar = this.c;
            ukfVar.a().i(this.i, new unf() { // from class: oav
                /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
                @Override // defpackage.unf
                public final void a(unm unmVar) {
                    zwb zwbVar2 = zwbVar;
                    try {
                        Location location2 = (Location) unmVar.e();
                        oax oaxVar = this.a;
                        if (!oax.d(location2)) {
                            zwbVar2.d(null);
                            return;
                        }
                        oaxVar.e = location2;
                        oaxVar.f = System.currentTimeMillis();
                        zwbVar2.d(location2);
                    } catch (unk e) {
                        ((zaz) ((zaz) oax.a.c().i(e)).O((char) 4033)).s("getCurrentLocation meet exception!");
                        zwbVar2.d(null);
                    }
                }
            });
        }
        return zwbVar;
    }

    @Override // defpackage.ukl
    public final void b(Location location) {
        if (d(location)) {
            long jCurrentTimeMillis = System.currentTimeMillis() - this.g;
            long jCurrentTimeMillis2 = System.currentTimeMillis() - this.g;
            if (location.getAccuracy() < ((int) (((jCurrentTimeMillis / 10000.0f) + 1.0f) * 50.0f)) || jCurrentTimeMillis2 > 60000) {
                e();
                location.getAccuracy();
            }
        }
    }

    @Override // defpackage.oba
    public final void c(boolean z) {
        if (!z) {
            e();
            return;
        }
        synchronized (this) {
            if (!this.d) {
                this.h = false;
                ukf ukfVar = this.c;
                ukfVar.a().i(this.i, new unf() { // from class: oaw
                    @Override // defpackage.unf
                    public final void a(unm unmVar) {
                        Location location;
                        oax oaxVar = this.a;
                        synchronized (oaxVar) {
                            int i = 0;
                            if (oaxVar.h) {
                                oaxVar.h = false;
                                return;
                            }
                            try {
                                location = (Location) unmVar.e();
                            } catch (unk e) {
                                ((zaz) ((zaz) oax.a.c().i(e)).O(4037)).s("getCurrentLocation meet exception!");
                                location = null;
                            }
                            if (oax.d(location) && (SystemClock.elapsedRealtimeNanos() - location.getElapsedRealtimeNanos()) / 1000000 < 60000 && location.getAccuracy() < 50.0f) {
                                location.getAccuracy();
                                return;
                            }
                            LocationRequest locationRequest = new LocationRequest(102, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, Integer.MAX_VALUE, 0.0f, true, 3600000L, 0, 0, false, new WorkSource(), null);
                            long j = locationRequest.c;
                            long j2 = locationRequest.b;
                            if (j == j2 / 6) {
                                locationRequest.c = 3333L;
                            }
                            if (locationRequest.i == j2) {
                                locationRequest.i = 20000L;
                            }
                            locationRequest.b = 20000L;
                            whu.A(100);
                            locationRequest.a = 100;
                            locationRequest.e = 60000L;
                            try {
                                Object obj = oaxVar.c;
                                Looper looperMyLooper = ((uac) obj).g;
                                if (looperMyLooper == null) {
                                    looperMyLooper = Looper.myLooper();
                                    ufz.bt(looperMyLooper, "invalid null looper");
                                }
                                uca ucaVarBz = ufz.bz(oaxVar, looperMyLooper, ukl.class.getSimpleName());
                                uky ukyVar = new uky((ukz) obj, ucaVarBz);
                                uku ukuVar = new uku(ukyVar, locationRequest, i);
                                ucg ucgVar = new ucg();
                                ucgVar.a = ukuVar;
                                ucgVar.b = ukyVar;
                                ucgVar.c = ucaVarBz;
                                ucgVar.f = 2435;
                                ((uac) obj).k(ucgVar.a());
                                oaxVar.d = true;
                                oaxVar.g = System.currentTimeMillis();
                            } catch (RuntimeException e2) {
                                ((zaz) ((zaz) oax.a.c().i(e2)).O(4035)).s("requestLocationUpdates failed!");
                            }
                        }
                    }
                });
            }
        }
    }
}
