package defpackage;

import j$.util.DesugarTimeZone;
import java.io.IOException;
import java.net.URI;
import java.net.URISyntaxException;
import java.text.ParseException;
import java.text.SimpleDateFormat;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ttf {
    public static final Pattern a = Pattern.compile("bytes (\\d+)-(\\d+)/(\\d+|\\*)");
    public static final SimpleDateFormat b;
    public static final Object c;
    public final ttb d;
    public final Executor e;
    public final zvq f = new zvq(new mdy(6));
    public final zgq g = new zgq();
    public final AtomicInteger h = new AtomicInteger(0);
    public final AtomicBoolean i = new AtomicBoolean(false);
    public final ttp j;
    private final ttr k;

    static {
        Object obj = new Object();
        c = obj;
        synchronized (obj) {
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat("EEE, dd MMM yyyy HH:mm:ss 'GMT'", Locale.US);
            b = simpleDateFormat;
            simpleDateFormat.setTimeZone(DesugarTimeZone.getTimeZone("UTC"));
        }
    }

    public ttf(ttp ttpVar, ttb ttbVar, ttr ttrVar, Executor executor) {
        this.j = ttpVar;
        this.d = ttbVar;
        this.k = ttrVar;
        this.e = executor;
    }

    public static void a(boolean z, String str, Object... objArr) {
        if (!z) {
            throw new tsy(String.format(str, objArr));
        }
    }

    public static long c(tst tstVar) throws tsy {
        Date date;
        List list = (List) tstVar.b().get("Last-Modified");
        if (list == null || list.isEmpty()) {
            return 0L;
        }
        String str = (String) list.get(0);
        try {
            synchronized (c) {
                date = b.parse(str);
            }
            if (date == null) {
                throw new tsy(a.cp(str, "Invalid Last-Modified header: "));
            }
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            return date.getTime() / 1000;
        } catch (ParseException e) {
            throw new tsy("Invalid Last-Modified header: ".concat(String.valueOf(str)), e);
        }
    }

    public final zvi b(final URI uri) {
        ugj ugjVarB = this.k.b(uri.toString());
        ttb ttbVar = this.d;
        zap it = new yvm(ttbVar.b).iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            ugjVarB.o((String) entry.getKey(), (String) entry.getValue());
        }
        int i = ttbVar.d;
        if (i != 0) {
            afae afaeVar = (afae) ugjVarB.b;
            afaeVar.f = true;
            afaeVar.g = i;
        }
        zvp zvpVarB = ttbVar.f.b();
        ttd ttdVar = new ttd(this, uri, ugjVarB, 1, (short[]) null);
        Executor executor = this.e;
        zvi zviVarV = zvi.v(ztx.t(zvpVarB, ttdVar, executor));
        ida idaVar = new ida(this, ugjVarB, 3, null);
        zuj zujVar = zuj.INSTANCE;
        final zvi zviVarX = zviVarV.x(idaVar, zujVar).x(new ida(this, uri, 4), executor).w(new rtc(ugjVarB, 3), zujVar).u(IOException.class, new ttc(0), zujVar).x(new ttc(4), executor);
        return zviVarX.x(new icy(this, 16), executor).x(new zud() { // from class: tte
            @Override // defpackage.zud
            public final zvp a(Object obj) {
                tst tstVar = (tst) zek.aG(zviVarX);
                uri.toString();
                return this.a.d(tstVar);
            }
        }, executor);
    }

    public final zvp d(tst tstVar) {
        int iA = tstVar.a();
        if (iA < 300 || iA >= 400) {
            return zek.ay(tstVar);
        }
        int iIncrementAndGet = this.h.incrementAndGet();
        try {
            tstVar.close();
            if (iIncrementAndGet > 20) {
                return zek.ax(new tsy("Too many redirects"));
            }
            String str = tstVar.d;
            if (str.isEmpty()) {
                return zek.ax(new tsy("Redirect response with no redirect url given"));
            }
            try {
                return b(new URI(str));
            } catch (URISyntaxException e) {
                return zek.ax(new tsy("Unable to parse redirect url", e));
            }
        } catch (IOException e2) {
            return zek.ax(new tsy("Unable to close response for redirect", e2));
        }
    }
}
