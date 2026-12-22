package defpackage;

import android.os.WorkSource;
import com.google.android.gms.location.LocationRequest;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ukm {
    public int a;
    public final long b;
    public long c;
    public long d;
    public long e;
    public int f;
    public float g;
    public boolean h;
    public long i;
    public int j;
    public int k;
    public boolean l;
    public WorkSource m;
    public ujr n;

    /* JADX WARN: Type inference failed for: r10v3, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r1v5, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r2v5, types: [boolean, int] */
    public ukm(LocationRequest locationRequest) {
        int i = locationRequest.a;
        long jA = locationRequest.a();
        this.a = 102;
        this.c = -1L;
        this.d = 0L;
        this.e = Long.MAX_VALUE;
        this.f = Integer.MAX_VALUE;
        this.g = 0.0f;
        boolean z = true;
        this.h = true;
        this.i = -1L;
        this.j = 0;
        this.k = 0;
        this.l = false;
        this.m = null;
        this.n = null;
        ufz.bk(((jA > 0L ? 1 : (jA == 0L ? 0 : -1)) ^ (-1)) >>> 31, "intervalMillis must be greater than or equal to 0");
        this.b = jA;
        whu.A(i);
        this.a = i;
        long jC = locationRequest.c();
        ufz.bk(jC == -1 || jC >= 0, "minUpdateIntervalMillis must be greater than or equal to 0, or IMPLICIT_MIN_UPDATE_INTERVAL");
        this.c = jC;
        long j = locationRequest.d;
        ufz.bk(((j > 0L ? 1 : (j == 0L ? 0 : -1)) ^ (-1)) >>> 31, "maxUpdateDelayMillis must be greater than or equal to 0");
        this.d = j;
        long j2 = locationRequest.e;
        ufz.bk(j2 > 0, "durationMillis must be greater than 0");
        this.e = j2;
        int i2 = locationRequest.f;
        ufz.bk(i2 > 0, "maxUpdates must be greater than 0");
        this.f = i2;
        float f = locationRequest.g;
        ufz.bk(((f > 0.0f ? 1 : (f == 0.0f ? 0 : -1)) ^ (-1)) >>> 31, "minUpdateDistanceMeters must be greater than or equal to 0");
        this.g = f;
        this.h = locationRequest.h;
        b(locationRequest.b());
        a(locationRequest.j);
        c(locationRequest.k);
        this.l = locationRequest.l;
        this.m = locationRequest.m;
        ujr ujrVar = locationRequest.n;
        if (ujrVar != null && ujrVar.a()) {
            z = false;
        }
        ufz.bj(z);
        this.n = ujrVar;
    }

    public final void a(int i) {
        int i2;
        boolean z = true;
        if (i == 0 || i == 1) {
            i2 = i;
        } else {
            i2 = 2;
            if (i == 2) {
                i = 2;
            } else {
                z = false;
                i2 = i;
            }
        }
        ufz.bl(z, "granularity %d must be a Granularity.GRANULARITY_* constant", Integer.valueOf(i));
        this.j = i2;
    }

    public final void b(long j) {
        boolean z = true;
        if (j != -1 && j < 0) {
            z = false;
        }
        ufz.bk(z, "maxUpdateAgeMillis must be greater than or equal to 0, or IMPLICIT_MAX_UPDATE_AGE");
        this.i = j;
    }

    public final void c(int i) {
        int i2;
        boolean z = true;
        if (i == 0 || i == 1) {
            i2 = i;
        } else {
            i2 = 2;
            if (i == 2) {
                i = 2;
            } else {
                z = false;
                i2 = i;
            }
        }
        ufz.bl(z, "throttle behavior %d must be a ThrottleBehavior.THROTTLE_* constant", Integer.valueOf(i));
        this.k = i2;
    }
}
