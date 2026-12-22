package defpackage;

import android.net.Uri;
import java.util.Map;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fil {
    private static final AtomicLong h = new AtomicLong();
    public final long a;
    public final evc b;
    public final Uri c;
    public final Map d;
    public final long e;
    public final long f;
    public final long g;

    public fil(fik fikVar) {
        this.a = fikVar.a;
        this.b = fikVar.b;
        this.c = fikVar.d;
        this.d = fikVar.e;
        this.e = fikVar.c;
        this.f = fikVar.f;
        this.g = fikVar.g;
    }

    public static long a() {
        return h.getAndIncrement();
    }
}
