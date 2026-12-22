package defpackage;

import android.net.TrafficStats;
import android.os.Trace;
import android.util.Log;
import java.net.HttpURLConnection;
import java.nio.ByteBuffer;
import java.nio.channels.ReadableByteChannel;
import java.util.ArrayList;
import java.util.List;
import java.util.Map;
import java.util.TreeMap;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aezy extends aexw {
    public static final String a = "aezy";
    public final aezw b;
    public final Executor c;
    public final String d;
    public final Map e = new TreeMap(String.CASE_INSENSITIVE_ORDER);
    public final List f = new ArrayList();
    public final AtomicInteger g = new AtomicInteger(0);
    public final String h;
    public volatile int i;
    public String j;
    public ReadableByteChannel k;
    public afag l;
    public String m;
    public HttpURLConnection n;
    public final aezp o;
    public final int p;
    public final aezk q;
    public final long r;
    public int s;
    public int t;
    public boolean u;

    /* JADX WARN: Switch 'out' block B:9:0x006d for B:19:0x0087 already processed. Defaulting to fallback option. */
    /* JADX WARN: Switch 'out' block B:9:0x006d for B:20:0x008a already processed. Defaulting to fallback option. */
    /* JADX WARN: Switch 'out' block B:9:0x006d for B:21:0x008d already processed. Defaulting to fallback option. */
    public aezy(aezp aezpVar, aeyb aeybVar, final Executor executor, Executor executor2, String str, String str2, boolean z, final int i, ArrayList arrayList) {
        Map.Entry entry;
        new AtomicBoolean(false);
        this.i = -1;
        new aexh("Cronet JavaUrlRequest#JavaUrlRequest", 0);
        try {
            this.b = new aezw(this, aeybVar, executor2);
            i = z ? i : TrafficStats.getThreadStatsTag();
            this.c = new aezx(new Executor() { // from class: aezr
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    String str3 = aezy.a;
                    executor.execute(new adko(i, runnable, 3));
                }
            });
            this.o = aezpVar;
            this.p = aezpVar.a;
            this.q = aezpVar.b;
            this.j = str;
            this.d = str2;
            this.r = -1L;
            this.h = "GET";
            int size = arrayList.size();
            int i2 = 0;
            while (true) {
                if (i2 >= size) {
                    Trace.endSection();
                    return;
                }
                entry = (Map.Entry) arrayList.get(i2);
                String str3 = (String) entry.getKey();
                int i3 = 0;
                while (true) {
                    if (i3 < str3.length()) {
                        char cCharAt = str3.charAt(i3);
                        if (cCharAt != ',' && cCharAt != '/' && cCharAt != '{' && cCharAt != '}') {
                            switch (cCharAt) {
                                case '\'':
                                case '(':
                                case ')':
                                    break;
                                default:
                                    switch (cCharAt) {
                                        case ':':
                                        case ';':
                                        case '<':
                                        case '=':
                                        case '>':
                                        case '?':
                                        case '@':
                                            break;
                                        default:
                                            switch (cCharAt) {
                                                case '[':
                                                case '\\':
                                                case ']':
                                                    break;
                                                default:
                                                    if (!Character.isISOControl(cCharAt) && !Character.isWhitespace(cCharAt)) {
                                                        i3++;
                                                    }
                                                    break;
                                            }
                                            break;
                                    }
                                    break;
                            }
                        }
                    } else if (!((String) entry.getValue()).contains("\r\n")) {
                        this.e.put((String) entry.getKey(), (String) entry.getValue());
                        i2++;
                    }
                }
            }
            throw new IllegalArgumentException("Invalid header with headername: ".concat(String.valueOf((String) entry.getKey())));
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    @Override // defpackage.aeyc
    public final void a() {
        int andSet = this.g.getAndSet(8);
        if (andSet == 1 || andSet == 2 || andSet == 3 || andSet == 4 || andSet == 5) {
            i();
            aezw aezwVar = this.b;
            aezwVar.d.f();
            aezwVar.b(new aezu(aezwVar, 1), "onCanceled");
        }
    }

    @Override // defpackage.aeyc
    public final void b() {
        l(3, 1, new adnc(this, 19));
    }

    @Override // defpackage.aeyc
    public final void c(ByteBuffer byteBuffer) {
        if (!byteBuffer.isDirect()) {
            throw new IllegalArgumentException("byteBuffer must be a direct ByteBuffer.");
        }
        if (!byteBuffer.hasRemaining()) {
            throw new IllegalArgumentException("ByteBuffer is already full.");
        }
        l(4, 5, new adpk(this, new aezt(this, byteBuffer, 1), 9, (byte[]) null));
    }

    @Override // defpackage.aeyc
    public final void d() {
        this.i = 10;
        this.o.c.incrementAndGet();
        l(0, 1, new adnc(this, 16, null));
    }

    @Override // defpackage.aeyc
    public final boolean e() {
        int i = this.g.get();
        return i == 7 || i == 6 || i == 8;
    }

    public final void f() {
        h(new adnc(this, 17, null), "closeResponseChannel");
    }

    public final void g(aexo aexoVar) {
        AtomicInteger atomicInteger;
        int i;
        int i2;
        do {
            atomicInteger = this.g;
            i = atomicInteger.get();
            if (i == 0) {
                throw new IllegalStateException("Can't enter error state before start");
            }
            i2 = 6;
            if (i == 6 || i == 7 || i == 8) {
                return;
            }
        } while (!atomicInteger.compareAndSet(i, 6));
        i();
        aezw aezwVar = this.b;
        afag afagVar = this.l;
        aezwVar.d.f();
        adkd adkdVar = new adkd(aezwVar, (aeyd) afagVar, aexoVar, i2);
        try {
            aezwVar.b(adkdVar, "onFailed");
        } catch (aexy unused) {
            Executor executor = aezwVar.c;
            new aexh("Cronet JavaUrlRequest.AsyncUrlRequestCallback#executeOnFallbackExecutor onFailed", 0);
            try {
                executor.execute(new adpk(adkdVar, 10));
                Trace.endSection();
            } catch (Throwable th) {
                try {
                    Trace.endSection();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        }
    }

    public final void h(Runnable runnable, String str) {
        new aexh("Cronet JavaUrlRequest#executeOnExecutor ".concat(str), 0);
        try {
            this.c.execute(new adpk(str, runnable, 8, (char[]) null));
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }

    public final void i() {
        h(new adnc(this, 15, null), "fireDisconnect");
    }

    public final void j() {
        h(new adpk(this, new aezs(this, 1), 5, (byte[]) null), "fireOpenConnection");
    }

    public final void k(String str, Exception exc) {
        Log.e("cn_".concat(String.valueOf(a)), a.bY(str, "Exception in ", " method"), exc);
        this.u = true;
    }

    public final void l(int i, int i2, Runnable runnable) {
        AtomicInteger atomicInteger = this.g;
        if (!atomicInteger.compareAndSet(i, i2)) {
            int i3 = atomicInteger.get();
            if (i3 == 8 || i3 == 6) {
                return;
            }
            throw new IllegalStateException("Invalid state transition - expected " + abgk.e(i) + " but was " + abgk.e(i3));
        }
        new aexh("Cronet JavaUrlRequest#transitionStates " + abgk.e(i) + " -> " + abgk.e(i2), 0);
        try {
            runnable.run();
            Trace.endSection();
        } catch (Throwable th) {
            try {
                Trace.endSection();
            } catch (Throwable th2) {
                th.addSuppressed(th2);
            }
            throw th;
        }
    }
}
