package defpackage;

import android.content.Context;
import android.net.Uri;
import android.util.Log;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xea {
    public final String a;
    public final boolean b;
    public final boolean c;
    public final Object d;
    public final Object e;

    public xea(Context context, String str, gim gimVar, boolean z, boolean z2) {
        this.d = context;
        this.a = str;
        this.e = gimVar;
        this.b = z;
        this.c = z2;
    }

    public final xea a() {
        Object obj = this.d;
        if (obj == null) {
            Log.w("PhenotypeFlag", "Setting enableAutoSubpackage on SharedPrefs-backed flags");
        }
        return new xea((Uri) obj, (String) this.e, this.a, this.b, true);
    }

    public final xea b() {
        String str = (String) this.e;
        if (!str.isEmpty()) {
            throw new IllegalStateException("Cannot set GServices prefix and skip GServices");
        }
        return new xea((Uri) this.d, str, this.a, true, this.c);
    }

    public final xec c(String str, long j) {
        Long lValueOf = Long.valueOf(j);
        AtomicInteger atomicInteger = xec.b;
        return new xdu(this, str, lValueOf);
    }

    public final xec d(String str, boolean z) {
        Boolean boolValueOf = Boolean.valueOf(z);
        AtomicInteger atomicInteger = xec.b;
        return new xdv(this, str, boolValueOf);
    }

    public final xec e(String str, xdz xdzVar, String str2) {
        AtomicInteger atomicInteger = xec.b;
        return new xdy(this, str, str2, xdzVar);
    }

    public xea(Uri uri, String str, String str2, boolean z, boolean z2) {
        this.d = uri;
        this.e = str;
        this.a = str2;
        this.b = z;
        this.c = z2;
    }
}
