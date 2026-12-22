package defpackage;

import android.os.Handler;
import android.os.SystemClock;
import android.util.Log;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Future;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uyp implements uxt, vav {
    public Future j;
    private final Handler k;
    private final zvw m = zek.at(ufz.au("EncWatch", 1));
    public final Object c = new Object();
    public ymt e = ylm.a;
    public volatile boolean f = false;
    private volatile boolean l = false;
    public volatile long g = 0;
    public volatile long h = 0;
    public volatile long i = 0;
    public final String d = "EncWatcher";
    public final Map b = new HashMap();
    public final Map a = new HashMap();

    public uyp(Set set, Handler handler) {
        this.k = handler;
        Iterator it = set.iterator();
        while (it.hasNext()) {
            this.a.put((uyd) it.next(), Boolean.FALSE);
        }
    }

    public static final long e() {
        return TimeUnit.MILLISECONDS.toMicros(SystemClock.uptimeMillis());
    }

    public static final uxs f(uyd uydVar, int i) {
        if (i - 1 != 0) {
            int iOrdinal = uydVar.ordinal();
            if (iOrdinal == 0) {
                return uxs.AUDIO_BUFFER_DELAY;
            }
            if (iOrdinal == 1) {
                return uxs.VIDEO_BUFFER_DELAY;
            }
            if (iOrdinal == 2 || iOrdinal == 3) {
                return uxs.METADATA_DELAY;
            }
        } else {
            int iOrdinal2 = uydVar.ordinal();
            if (iOrdinal2 == 0) {
                return uxs.AUDIO_TRACK_FAIL_TO_START;
            }
            if (iOrdinal2 == 1) {
                return uxs.VIDEO_TRACK_FAIL_TO_START;
            }
            if (iOrdinal2 == 2 || iOrdinal2 == 3) {
                return uxs.METADATA_DELAY;
            }
        }
        return uxs.OTHER;
    }

    public final void a(uxs uxsVar) {
        Log.w(this.d, "Found error: ".concat(uxsVar.toString()));
        synchronized (this.c) {
            if (uxsVar == uxs.AUDIO_TRACK_FAIL_TO_START) {
                this.a.remove(uyd.a);
            }
        }
        if (this.e.h()) {
            this.k.post(new uys(this, uxsVar, 1));
        }
    }

    public final void b(uxt uxtVar) {
        this.e = ymt.i(uxtVar);
    }

    public final void c() {
        if (this.f) {
            return;
        }
        boolean z = this.l;
        synchronized (this.c) {
            this.i = e();
            d();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.c) {
            if (!this.f) {
                this.f = true;
                this.m.shutdown();
            }
        }
    }

    public final void d() {
        synchronized (this.c) {
            if (this.j == null) {
                String.valueOf(this.a.keySet());
                this.j = this.m.scheduleWithFixedDelay(new uve(this, 6), 1000L, 1000L, TimeUnit.MILLISECONDS);
            }
        }
    }

    @Override // defpackage.uxt
    public final void g(uxs uxsVar) {
        a(uxsVar);
    }

    /* JADX WARN: Code duplicated, block: B:26:0x0043 A[Catch: all -> 0x0094, TryCatch #1 {all -> 0x0094, blocks: (B:4:0x0003, B:8:0x000e, B:11:0x0016, B:13:0x001a, B:19:0x0030, B:21:0x003a, B:39:0x0088, B:46:0x008f, B:24:0x003f, B:26:0x0043, B:27:0x0045, B:42:0x008b, B:9:0x0011, B:10:0x0014, B:14:0x001b, B:16:0x0023, B:17:0x002d, B:23:0x003e, B:28:0x0046, B:30:0x004e, B:31:0x0068, B:33:0x006e, B:35:0x007a, B:37:0x007c, B:38:0x0087), top: B:56:0x0003, inners: #0, #2 }] */
    /* JADX WARN: Code duplicated, block: B:30:0x004e A[Catch: all -> 0x008c, TryCatch #2 {, blocks: (B:28:0x0046, B:30:0x004e, B:31:0x0068, B:33:0x006e, B:35:0x007a, B:37:0x007c, B:38:0x0087), top: B:57:0x0046, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:37:0x007c A[Catch: all -> 0x008c, TryCatch #2 {, blocks: (B:28:0x0046, B:30:0x004e, B:31:0x0068, B:33:0x006e, B:35:0x007a, B:37:0x007c, B:38:0x0087), top: B:57:0x0046, outer: #1 }] */
    /* JADX WARN: Code duplicated, block: B:57:0x0046 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // defpackage.uxt
    public final void p(long j, int i) {
        uyd uydVar;
        Map map;
        Iterator it;
        Object obj = this.c;
        synchronized (obj) {
            try {
                long jE = e();
                int i2 = i - 1;
                if (i2 != 0) {
                    uydVar = i2 != 1 ? uyd.c : uyd.b;
                } else {
                    uydVar = uyd.a;
                }
                if (!this.f) {
                    synchronized (obj) {
                        try {
                            Map map2 = this.a;
                            if (map2.containsKey(uydVar)) {
                                boolean zBooleanValue = ((Boolean) map2.get(uydVar)).booleanValue();
                                if (zBooleanValue) {
                                    AtomicLong atomicLong = (AtomicLong) this.b.get(uydVar);
                                    if (atomicLong != null) {
                                        atomicLong.set(jE);
                                    }
                                }
                            }
                            if (!this.f) {
                                synchronized (this.c) {
                                    map = this.a;
                                    if (map.containsKey(uydVar)) {
                                        uydVar.toString();
                                        map.put(uydVar, Boolean.TRUE);
                                        this.b.put(uydVar, new AtomicLong(jE));
                                        it = map.values().iterator();
                                        while (it.hasNext() && ((Boolean) it.next()).booleanValue()) {
                                        }
                                    } else {
                                        Log.w(this.d, a.ct(uydVar, "Unexpected track was started: "));
                                    }
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                } else if (!this.f) {
                    synchronized (this.c) {
                        map = this.a;
                        if (map.containsKey(uydVar)) {
                            uydVar.toString();
                            map.put(uydVar, Boolean.TRUE);
                            this.b.put(uydVar, new AtomicLong(jE));
                            it = map.values().iterator();
                            while (it.hasNext()) {
                            }
                        } else {
                            Log.w(this.d, a.ct(uydVar, "Unexpected track was started: "));
                        }
                    }
                }
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void r(long j) {
    }
}
