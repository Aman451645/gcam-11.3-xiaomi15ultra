package defpackage;

import android.net.NetworkRequest;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gqf {
    public static final gqf a = new gqf();
    public final gxe b;
    public final boolean c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final long g;
    public final long h;
    public final Set i;
    public final int j;

    public gqf(gqf gqfVar) {
        gqfVar.getClass();
        this.c = gqfVar.c;
        this.d = gqfVar.d;
        this.b = gqfVar.b;
        this.j = gqfVar.j;
        this.e = gqfVar.e;
        this.f = gqfVar.f;
        this.i = gqfVar.i;
        this.g = gqfVar.g;
        this.h = gqfVar.h;
    }

    public final NetworkRequest a() {
        return (NetworkRequest) this.b.b;
    }

    public final boolean b() {
        return !this.i.isEmpty();
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj != null && adyi.f(getClass(), obj.getClass())) {
            gqf gqfVar = (gqf) obj;
            if (this.c == gqfVar.c && this.d == gqfVar.d && this.e == gqfVar.e && this.f == gqfVar.f && this.g == gqfVar.g && this.h == gqfVar.h && adyi.f(a(), gqfVar.a()) && this.j == gqfVar.j) {
                return adyi.f(this.i, gqfVar.i);
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = ((((this.j * 31) + (this.c ? 1 : 0)) * 31) + (this.d ? 1 : 0)) * 31;
        long j = this.h;
        long j2 = this.g;
        int iHashCode = ((((((((i + (this.e ? 1 : 0)) * 31) + (this.f ? 1 : 0)) * 31) + ((int) (j2 ^ (j2 >>> 32)))) * 31) + ((int) (j ^ (j >>> 32)))) * 31) + this.i.hashCode();
        NetworkRequest networkRequestA = a();
        return (iHashCode * 31) + (networkRequestA != null ? networkRequestA.hashCode() : 0);
    }

    public final String toString() {
        return "Constraints{requiredNetworkType=" + ((Object) elz.g(this.j)) + ", requiresCharging=" + this.c + ", requiresDeviceIdle=" + this.d + ", requiresBatteryNotLow=" + this.e + ", requiresStorageNotLow=" + this.f + ", contentTriggerUpdateDelayMillis=" + this.g + ", contentTriggerMaxDelayMillis=" + this.h + ", contentUriTriggers=" + this.i + ", }";
    }

    public gqf() {
        adul adulVar = adul.a;
        this.b = new gxe(null);
        this.j = 1;
        this.c = false;
        this.d = false;
        this.e = false;
        this.f = false;
        this.g = -1L;
        this.h = -1L;
        this.i = adulVar;
    }

    public gqf(gxe gxeVar, int i, boolean z, boolean z2, boolean z3, boolean z4, long j, long j2, Set set) {
        gxeVar.getClass();
        if (i == 0) {
            throw null;
        }
        this.b = gxeVar;
        this.j = i;
        this.c = z;
        this.d = z2;
        this.e = z3;
        this.f = z4;
        this.g = j;
        this.h = j2;
        this.i = set;
    }
}
