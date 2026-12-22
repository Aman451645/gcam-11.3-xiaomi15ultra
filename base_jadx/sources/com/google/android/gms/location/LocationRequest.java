package com.google.android.gms.location;

import android.os.Parcel;
import android.os.Parcelable;
import android.os.SystemClock;
import android.os.WorkSource;
import android.util.Log;
import com.google.android.gms.common.internal.ReflectedParcelable;
import defpackage.uez;
import defpackage.ufz;
import defpackage.ugb;
import defpackage.ujr;
import defpackage.ukn;
import defpackage.ulh;
import defpackage.whu;
import j$.util.Objects;
import java.lang.reflect.Method;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class LocationRequest extends uez implements ReflectedParcelable {
    public static final Parcelable.Creator CREATOR = new ukn();
    public int a;
    public long b;
    public long c;
    public long d;
    public long e;
    public int f;
    public float g;
    public boolean h;
    public long i;
    public final int j;
    public final int k;
    public final boolean l;
    public final WorkSource m;
    public final ujr n;

    public LocationRequest(int i, long j, long j2, long j3, long j4, long j5, int i2, float f, boolean z, long j6, int i3, int i4, boolean z2, WorkSource workSource, ujr ujrVar) {
        this.a = i;
        this.b = j;
        this.c = j2;
        this.d = j3;
        this.e = j4 != Long.MAX_VALUE ? Math.min(Math.max(1L, j4 - SystemClock.elapsedRealtime()), j5) : j5;
        this.f = i2;
        this.g = f;
        this.h = z;
        this.i = j6;
        this.j = i3;
        this.k = i4;
        this.l = z2;
        this.m = workSource;
        this.n = ujrVar;
    }

    private static String f(long j) {
        String string;
        if (j == Long.MAX_VALUE) {
            return "∞";
        }
        StringBuilder sb = ulh.a;
        synchronized (sb) {
            sb.setLength(0);
            ulh.a(j, sb);
            string = sb.toString();
        }
        return string;
    }

    public final long a() {
        if (this.a == 105) {
            return Long.MAX_VALUE;
        }
        return this.b;
    }

    public final long b() {
        long j = this.i;
        return j == -1 ? this.b : j;
    }

    public final long c() {
        long j = this.c;
        return j == -1 ? this.b / 2 : j;
    }

    public final boolean d() {
        long j = this.d;
        return j > 0 && (j >> 1) >= a();
    }

    public final boolean e() {
        return this.a == 105;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof LocationRequest)) {
            return false;
        }
        LocationRequest locationRequest = (LocationRequest) obj;
        boolean zD = d();
        if (this.a != locationRequest.a) {
            return false;
        }
        if ((e() || this.b == locationRequest.b) && c() == locationRequest.c() && zD == locationRequest.d()) {
            return (!zD || this.d == locationRequest.d) && this.e == locationRequest.e && this.f == locationRequest.f && this.g == locationRequest.g && this.h == locationRequest.h && this.j == locationRequest.j && this.k == locationRequest.k && this.l == locationRequest.l && this.m.equals(locationRequest.m) && Objects.equals(this.n, locationRequest.n);
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), Long.valueOf(a()), Long.valueOf(c()), this.m);
    }

    /* JADX WARN: Code duplicated, block: B:63:0x0139  */
    /* JADX WARN: Code duplicated, block: B:73:0x012a A[EXC_TOP_SPLITTER, SYNTHETIC] */
    public final String toString() {
        Method method;
        Object objInvoke;
        String str;
        StringBuilder sb = new StringBuilder();
        sb.append("Request[");
        if (e()) {
            sb.append(whu.z(this.a));
            if (this.d > 0) {
                sb.append('/');
                ulh.a(this.d, sb);
            }
        } else {
            sb.append('@');
            if (d()) {
                ulh.a(a(), sb);
                sb.append('/');
                ulh.a(this.d, sb);
            } else {
                ulh.a(a(), sb);
            }
            sb.append(' ');
            sb.append(whu.z(this.a));
        }
        if (e() || this.c != -1) {
            sb.append(", minUpdateInterval=");
            sb.append(f(this.c));
        }
        if (this.g > 0.0d) {
            sb.append(", minUpdateDistance=");
            sb.append(this.g);
        }
        if (this.i != -1) {
            sb.append(", maxUpdateAge=");
            sb.append(f(this.i));
        }
        if (this.e != Long.MAX_VALUE) {
            sb.append(", duration=");
            ulh.a(this.e, sb);
        }
        if (this.f != Integer.MAX_VALUE) {
            sb.append(", maxUpdates=");
            sb.append(this.f);
        }
        int i = this.k;
        if (i != 0) {
            sb.append(", ");
            if (i == 0) {
                str = "THROTTLE_BACKGROUND";
            } else if (i == 1) {
                str = "THROTTLE_ALWAYS";
            } else {
                if (i != 2) {
                    throw new IllegalArgumentException();
                }
                str = "THROTTLE_NEVER";
            }
            sb.append(str);
        }
        int i2 = this.j;
        if (i2 != 0) {
            sb.append(", ");
            sb.append(whu.B(i2));
        }
        if (this.h) {
            sb.append(", waitForAccurateLocation");
        }
        if (this.l) {
            sb.append(", bypass");
        }
        WorkSource workSource = this.m;
        Method method2 = ugb.b;
        if (method2 != null) {
            try {
                Object objInvoke2 = method2.invoke(workSource, null);
                ufz.bs(objInvoke2);
                if (!((Boolean) objInvoke2).booleanValue()) {
                    sb.append(", ");
                    sb.append(this.m);
                }
            } catch (Exception e) {
                Log.e("WorkSourceUtil", "Unable to check WorkSource emptiness", e);
                method = ugb.a;
                if (method != null) {
                    try {
                        objInvoke = method.invoke(workSource, null);
                        ufz.bs(objInvoke);
                        if (((Integer) objInvoke).intValue() != 0) {
                            sb.append(", ");
                            sb.append(this.m);
                        }
                    } catch (Exception e2) {
                        Log.wtf("WorkSourceUtil", "Unable to assign blame through WorkSource", e2);
                    }
                }
            }
        } else {
            method = ugb.a;
            if (method != null) {
                objInvoke = method.invoke(workSource, null);
                ufz.bs(objInvoke);
                if (((Integer) objInvoke).intValue() != 0) {
                    sb.append(", ");
                    sb.append(this.m);
                }
            }
        }
        ujr ujrVar = this.n;
        if (ujrVar != null) {
            sb.append(", impersonation=");
            sb.append(ujrVar);
        }
        sb.append(']');
        return sb.toString();
    }

    @Override // android.os.Parcelable
    public final void writeToParcel(Parcel parcel, int i) {
        int iF = ufz.F(parcel, 20293);
        ufz.L(parcel, 1, this.a);
        ufz.M(parcel, 2, a());
        ufz.M(parcel, 3, c());
        ufz.L(parcel, 6, this.f);
        ufz.K(parcel, 7, this.g);
        ufz.M(parcel, 8, this.d);
        ufz.H(parcel, 9, this.h);
        ufz.M(parcel, 10, this.e);
        ufz.M(parcel, 11, b());
        ufz.L(parcel, 12, this.j);
        ufz.L(parcel, 13, this.k);
        ufz.H(parcel, 15, this.l);
        ufz.Y(parcel, 16, this.m, i);
        ufz.Y(parcel, 17, this.n, i);
        ufz.G(parcel, iF);
    }

    @Deprecated
    public LocationRequest() {
        this(102, 3600000L, 600000L, 0L, Long.MAX_VALUE, Long.MAX_VALUE, Integer.MAX_VALUE, 0.0f, true, 3600000L, 0, 0, false, new WorkSource(), null);
    }
}
