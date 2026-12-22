package defpackage;

import android.util.Log;
import com.google.ar.core.ImageMetadata;
import j$.time.Duration;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;
import java.util.UUID;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class grq {
    public boolean a;
    public UUID b;
    public gwh c;
    public final Set d;
    private final Class e;

    public grq(Class cls) {
        this.e = cls;
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = this.b.toString();
        string.getClass();
        String name = cls.getName();
        name.getClass();
        this.c = new gwh(string, name);
        String[] strArr = {cls.getName()};
        LinkedHashSet linkedHashSet = new LinkedHashSet(aarh.af(1));
        aarh.cc(strArr, linkedHashSet);
        this.d = linkedHashSet;
    }

    public abstract jwa a();

    public final void b(String str) {
        str.getClass();
        this.d.add(str);
    }

    public final void c(int i, long j, TimeUnit timeUnit) {
        if (i == 0) {
            throw null;
        }
        timeUnit.getClass();
        this.a = true;
        gwh gwhVar = this.c;
        gwhVar.z = 1;
        long millis = timeUnit.toMillis(j);
        if (millis > 18000000) {
            gra.b();
            Log.w(gwh.a, "Backoff delay duration exceeds maximum value");
        }
        if (millis < 10000) {
            gra.b();
            Log.w(gwh.a, "Backoff delay duration less than minimum value");
        }
        gwhVar.n = adyd.k(millis, 10000L, 18000000L);
    }

    public final void d(gqf gqfVar) {
        this.c.l = gqfVar;
    }

    public final void e() {
        gwh gwhVar = this.c;
        gwhVar.r = true;
        gwhVar.A = 1;
    }

    public final void f(Duration duration) {
        duration.getClass();
        this.c.i = duration.toMillis();
        if (Long.MAX_VALUE - System.currentTimeMillis() <= this.c.i) {
            throw new IllegalArgumentException("The given initial delay is too large and will cause an overflow!");
        }
    }

    public final void g(gqi gqiVar) {
        this.c.g = gqiVar;
    }

    public final jwa h() {
        jwa jwaVarA = a();
        gqf gqfVar = this.c.l;
        boolean z = gqfVar.b() || gqfVar.e || gqfVar.c || gqfVar.d;
        gwh gwhVar = this.c;
        if (gwhVar.r) {
            if (z) {
                throw new IllegalArgumentException("Expedited jobs only support network and storage constraints");
            }
            if (gwhVar.i > 0) {
                throw new IllegalArgumentException("Expedited jobs cannot be delayed");
            }
        }
        String str = gwhVar.x;
        if (str == null) {
            List listG = adyu.G(gwhVar.e, new String[]{"."});
            String strA = listG.size() == 1 ? (String) listG.get(0) : (String) aarh.aM(listG);
            if (strA.length() > 127) {
                strA = adyu.A(strA, 127);
            }
            gwhVar.x = strA;
        } else if (str.length() > 127) {
            gwhVar.x = adyu.A(str, 127);
        }
        UUID uuidRandomUUID = UUID.randomUUID();
        uuidRandomUUID.getClass();
        this.b = uuidRandomUUID;
        String string = uuidRandomUUID.toString();
        string.getClass();
        gwh gwhVar2 = this.c;
        gwhVar2.getClass();
        this.c = new gwh(string, gwhVar2.d, gwhVar2.e, gwhVar2.f, new gqi(gwhVar2.g), new gqi(gwhVar2.h), gwhVar2.i, gwhVar2.j, gwhVar2.k, new gqf(gwhVar2.l), gwhVar2.m, gwhVar2.z, gwhVar2.n, gwhVar2.o, gwhVar2.p, gwhVar2.q, gwhVar2.r, gwhVar2.A, gwhVar2.s, gwhVar2.u, gwhVar2.v, gwhVar2.w, gwhVar2.x, gwhVar2.y, ImageMetadata.LENS_APERTURE);
        return jwaVarA;
    }
}
