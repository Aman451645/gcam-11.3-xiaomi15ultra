package defpackage;

import android.content.Context;
import java.net.URI;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aaar {
    public static final long a;
    public final Context b;
    public final URI c;
    public final Executor d;
    public final Executor e;
    public final ynq f;
    public final Integer g;
    public final Integer h;
    public final long i;
    public final int j;
    public final aabz k;
    private final Executor l;
    private final long m;
    private final long n;

    static {
        TimeUnit timeUnit = TimeUnit.SECONDS;
        a = 20000L;
    }

    public aaar(Context context, URI uri, Executor executor, Executor executor2, Executor executor3, ynq ynqVar, Integer num, Integer num2, long j, int i, long j2, long j3, aabz aabzVar) {
        this.b = context;
        this.c = uri;
        this.l = executor;
        this.d = executor2;
        this.e = executor3;
        this.f = ynqVar;
        this.g = num;
        this.h = num2;
        this.i = j;
        this.j = i;
        this.m = j2;
        this.n = j3;
        this.k = aabzVar;
    }

    public final boolean equals(Object obj) {
        Integer num;
        Integer num2;
        if (obj == this) {
            return true;
        }
        if (obj instanceof aaar) {
            aaar aaarVar = (aaar) obj;
            if (this.b.equals(aaarVar.b) && this.c.equals(aaarVar.c) && this.l.equals(aaarVar.l) && this.d.equals(aaarVar.d) && this.e.equals(aaarVar.e) && this.f.equals(aaarVar.f) && ((num = this.g) != null ? num.equals(aaarVar.g) : aaarVar.g == null) && ((num2 = this.h) != null ? num2.equals(aaarVar.h) : aaarVar.h == null) && this.i == aaarVar.i && this.j == aaarVar.j && this.m == aaarVar.m && this.n == aaarVar.n && this.k.equals(aaarVar.k)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((this.b.hashCode() ^ 1000003) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 583896283) ^ this.f.hashCode();
        Integer num = this.g;
        int iHashCode2 = ((iHashCode * (-721379959)) ^ (num == null ? 0 : num.hashCode())) * 1000003;
        Integer num2 = this.h;
        int iHashCode3 = num2 != null ? num2.hashCode() : 0;
        long j = this.i;
        int i = (((((iHashCode2 ^ iHashCode3) * 1000003) ^ ((int) ((j >>> 32) ^ j))) * 1000003) ^ this.j) * 1000003;
        long j2 = this.m;
        long j3 = this.n;
        return ((((i ^ ((int) ((j2 >>> 32) ^ j2))) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * (-721379959)) ^ this.k.hashCode();
    }

    public final String toString() {
        aabz aabzVar = this.k;
        ynq ynqVar = this.f;
        Executor executor = this.e;
        Executor executor2 = this.d;
        Executor executor3 = this.l;
        URI uri = this.c;
        return "{" + String.valueOf(this.b) + ", " + String.valueOf(uri) + ", " + String.valueOf(executor3) + ", " + String.valueOf(executor2) + ", " + String.valueOf(executor) + ", null, null, " + String.valueOf(ynqVar) + ", null, " + this.g + ", " + this.h + ", " + this.i + ", " + this.j + ", " + this.m + ", " + this.n + ", null, " + String.valueOf(aabzVar) + '}';
    }

    public aaar() {
        throw null;
    }
}
