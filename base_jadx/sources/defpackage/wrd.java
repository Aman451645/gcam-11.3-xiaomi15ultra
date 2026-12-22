package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wrd {
    public final wrl b;
    private final zwb g = new zwb();
    private final zwb h = new zwb();
    private final zwb i = new zwb();
    public final List a = DesugarCollections.synchronizedList(new ArrayList());
    private boolean c = false;
    private boolean d = false;
    private volatile ymt e = ylm.a;
    private final Object f = new Object();

    public wrd(wrl wrlVar) {
        this.b = wrlVar;
    }

    public final synchronized zvp a() {
        zvp zvpVarAy;
        if (!this.c) {
            Iterator it = this.a.iterator();
            while (it.hasNext()) {
                Object obj = ((aabu) it.next()).a;
                if (!((wqz) obj).g.getAndSet(true)) {
                    int i = ((wqz) obj).b.get();
                    if (i == 1) {
                        ((wqz) obj).e();
                    } else if (i == 3 || i == 4) {
                        ((wqz) obj).d(true);
                    }
                }
                zek.az(((wqz) obj).e);
            }
            this.c = true;
        }
        if (this.d) {
            zwb zwbVar = new zwb();
            zek.aI(this.b.a(), new wrc(zwbVar), zuj.INSTANCE);
            zvpVarAy = zwbVar;
        } else {
            zvpVarAy = zek.ay(Boolean.TRUE);
        }
        return zvpVarAy;
    }

    public final synchronized void b() {
        if (this.d) {
            throw new IllegalStateException("MediaEncoder already started.");
        }
        synchronized (this.f) {
            try {
                this.g.d(null);
                this.h.d(null);
            } catch (Throwable th) {
                throw th;
            }
        }
        zwb zwbVar = this.i;
        ymt ymtVar = this.e;
        zwbVar.d(null);
        this.b.b();
        Iterator it = this.a.iterator();
        while (it.hasNext()) {
            Object obj = ((aabu) it.next()).a;
            MediaCodec.CodecException th2 = null;
            for (int i = 0; i <= 3; i++) {
                try {
                    ((wqz) obj).a.start();
                    ((wqz) obj).i.set(true);
                    ((wqz) obj).b.set(1);
                    ((wqz) obj).o.c();
                    break;
                } catch (Throwable th3) {
                    th2 = th3;
                    Log.e("AsynchMediaCodec", "Exception occurred while trying to start codec", th2);
                    if (i < 3) {
                        Log.w("AsynchMediaCodec", "Trying to start codec again.");
                    }
                }
            }
            if (th2 != null) {
                Log.e("AsynchMediaCodec", "Failed to start codec", th2);
                ((wqz) obj).j.onError(((wqz) obj).a, th2 instanceof MediaCodec.CodecException ? th2 : null);
                if (!(th2 instanceof RuntimeException)) {
                    throw new IllegalStateException(th2);
                }
                throw th2;
            }
        }
        this.d = true;
    }

    public final wre c(final MediaFormat mediaFormat) {
        final zwb zwbVar = new zwb();
        wre wreVar = new wre(mediaFormat, this.b.c(new yjg(zwbVar)));
        ymi ymiVar = new ymi() { // from class: wrb
            /* JADX WARN: Type inference failed for: r0v2, types: [java.lang.Object, zvp] */
            @Override // defpackage.ymi
            public final Object apply(Object obj) {
                aabu aabuVar = (aabu) obj;
                this.a.a.add(aabuVar);
                zwbVar.f(ztx.i(aabuVar.b, new wcw(mediaFormat, 17), zuj.INSTANCE));
                return aabuVar;
            }
        };
        synchronized (wreVar.a) {
            wreVar.b = new ymk(ymiVar, wreVar.b);
        }
        return wreVar;
    }
}
