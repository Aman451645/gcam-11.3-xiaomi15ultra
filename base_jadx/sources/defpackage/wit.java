package defpackage;

import android.net.Uri;
import j$.time.Duration;
import j$.util.Optional;
import java.net.MalformedURLException;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wit {
    private int a;
    private Duration b;
    private int c;
    private boolean d;
    private wid e;
    private Duration f;
    private Duration g;
    private String h;
    private String i;
    private boolean j;
    private String k;
    private Optional l = Optional.empty();
    private String m;
    private boolean n;
    private byte o;

    public final wiu a() {
        if (this.o != 31 || this.b == null || this.e == null || this.f == null || this.g == null || this.h == null || this.i == null || this.k == null || this.m == null) {
            throw new IllegalStateException();
        }
        wiu wiuVar = new wiu(this.a, this.b, this.c, this.d, this.e, this.f, this.g, this.h, this.i, this.j, this.k, this.l, this.m, this.n);
        int i = wiuVar.j;
        xzh.aw(i > 0 && i <= 200, String.format(Locale.ENGLISH, "Target certificate pool size must be between %d and %d.", 1, 200));
        Duration duration = wiuVar.k;
        Duration duration2 = wiu.b;
        xzh.aw(duration.compareTo(duration2) >= 0 && duration.compareTo(wiu.c) <= 0, String.format(Locale.ENGLISH, "Certificate validity period must be between %s and %s.", duration2, wiu.c));
        int i2 = wiuVar.l;
        xzh.aw(i2 > 0 && i2 <= 1, String.format(Locale.ENGLISH, "Number of signatures allowed per certificate must be between %d and %d.", 1, 1));
        Duration duration3 = wiuVar.o;
        Duration duration4 = wiu.f;
        xzh.aw(duration3.compareTo(duration4) >= 0 && duration3.compareTo(wiu.g) <= 0, String.format(Locale.ENGLISH, "Periodical enrollment intervals must be between %s and %s.", duration4, wiu.g));
        Duration duration5 = wiuVar.p;
        Duration duration6 = wiu.h;
        xzh.aw(duration5.compareTo(duration6) >= 0 && duration5.compareTo(duration.dividedBy(2L)) <= 0, String.format(Locale.ENGLISH, "Required certificate validity period for pool must be between %s and half of the certificate validity period (%s).", duration6, duration.dividedBy(2L)));
        try {
            new URI(Uri.parse(wiuVar.q).buildUpon().appendPath(wiuVar.t).build().toString()).toURL();
            return wiuVar;
        } catch (IllegalArgumentException | MalformedURLException | URISyntaxException e) {
            throw new IllegalStateException("C2PA registration authority URL is malformed.", e);
        }
    }

    public final void b(wid widVar) {
        widVar.getClass();
        this.e = widVar;
    }

    public final void c(Duration duration) {
        duration.getClass();
        this.b = duration;
    }

    public final void d(String str) {
        this.l = Optional.of(str);
    }

    public final void e(String str) {
        str.getClass();
        this.m = str;
    }

    public final void f(Duration duration) {
        duration.getClass();
        this.f = duration;
    }

    public final void g(String str) {
        str.getClass();
        this.i = str;
    }

    public final void h(boolean z) {
        this.j = z;
        this.o = (byte) (this.o | 8);
    }

    public final void i(boolean z) {
        this.d = z;
        this.o = (byte) (this.o | 4);
    }

    public final void j(String str) {
        str.getClass();
        this.k = str;
    }

    public final void k(String str) {
        str.getClass();
        this.h = str;
    }

    public final void l(Duration duration) {
        duration.getClass();
        this.g = duration;
    }

    public final void m(int i) {
        this.c = i;
        this.o = (byte) (this.o | 2);
    }

    public final void n(int i) {
        this.a = i;
        this.o = (byte) (this.o | 1);
    }

    public final void o(boolean z) {
        this.n = z;
        this.o = (byte) (this.o | 16);
    }
}
