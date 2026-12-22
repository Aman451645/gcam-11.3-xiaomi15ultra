package defpackage;

import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.concurrent.TimeUnit;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zas {
    public final zcm a;

    protected zas(zcm zcmVar) {
        this.a = zcmVar;
    }

    public static void d(String str, zck zckVar) {
        StringBuilder sb = new StringBuilder();
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        sb.append(new SimpleDateFormat("yyyy-MM-dd'T'HH:mm:ss.SSSZ").format(new Date(zckVar.e() / 1000000)));
        sb.append(": logging error [");
        zek.g(1, zckVar.f(), sb);
        sb.append("]: ");
        sb.append(str);
        System.err.println(sb);
        System.err.flush();
    }

    public abstract zbp a(Level level);

    public final zbp b() {
        return a(Level.SEVERE);
    }

    public final zbp c() {
        return a(Level.WARNING);
    }

    protected final boolean e(Level level) {
        return this.a.d(level);
    }
}
