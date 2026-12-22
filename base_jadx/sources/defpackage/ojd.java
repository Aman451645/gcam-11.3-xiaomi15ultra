package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Locale;
import java.util.concurrent.CancellationException;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ojd implements wkk {
    final /* synthetic */ oje c;
    private final wkk d;
    public final AtomicInteger a = new AtomicInteger(0);
    private final AtomicBoolean e = new AtomicBoolean(false);
    public final zwb b = new zwb();

    public ojd(oje ojeVar, wkk wkkVar) {
        this.c = ojeVar;
        this.d = wkkVar;
    }

    @Override // defpackage.wkk
    public final void a(zvp zvpVar) {
        this.d.a(zvpVar);
        this.b.f(zvpVar);
    }

    /* JADX WARN: Type inference failed for: r4v2, types: [zaz, zbp] */
    @Override // defpackage.wrn
    public final void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        try {
            this.d.b(byteBuffer, bufferInfo);
            this.a.incrementAndGet();
        } catch (CancellationException unused) {
        } catch (Throwable th) {
            ((zaz) ((zaz) oje.a.c().i(th)).O((char) 4330)).s("Error occurred while writing");
            this.c.b.c();
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final void close() {
        ArrayList arrayList;
        int i;
        int i2;
        this.e.set(true);
        try {
            oje ojeVar = this.c;
            int iDecrementAndGet = ojeVar.d.decrementAndGet();
            if (ojeVar.f && !ojeVar.b.b().isCancelled() && iDecrementAndGet == 0) {
                Object obj = ojeVar.e;
                synchronized (obj) {
                    arrayList = new ArrayList();
                    synchronized (obj) {
                        try {
                            Iterator it = ojeVar.c.iterator();
                            i = -1;
                            while (true) {
                                i2 = 0;
                                if (!it.hasNext()) {
                                    break;
                                }
                                ojd ojdVar = (ojd) it.next();
                                zwb zwbVar = ojdVar.b;
                                if (zwbVar.isDone()) {
                                    String string = ((MediaFormat) zek.aG(zwbVar)).getString("mime");
                                    if (string != null && string.startsWith("video/")) {
                                        arrayList.add(Integer.valueOf(ojdVar.a.get()));
                                    } else if (Objects.equals(string, "application/microvideo-meta-stream")) {
                                        i = ojdVar.a.get();
                                    }
                                } else {
                                    xzh.av(ojdVar.a.get() == 0);
                                }
                            }
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
                if (arrayList.isEmpty()) {
                    throw new RuntimeException("No video tracks are being added; aborting microvideo.");
                }
                if (i != -1) {
                    Iterator it2 = arrayList.iterator();
                    do {
                        if (!it2.hasNext()) {
                            StringBuilder sb = new StringBuilder();
                            Iterator it3 = arrayList.iterator();
                            while (it3.hasNext()) {
                                sb.append(((Integer) it3.next()).intValue());
                                sb.append(',');
                            }
                            throw new RuntimeException(String.format("Number of motion and video frames substantially differ (video=%s motion=%d).", sb, Integer.valueOf(i)));
                        }
                    } while (Math.abs(((Integer) it2.next()).intValue() - i) >= 25);
                }
                Iterator it4 = arrayList.iterator();
                while (it4.hasNext()) {
                    int iIntValue = ((Integer) it4.next()).intValue();
                    if (i2 < iIntValue) {
                        i2 = iIntValue;
                    }
                }
                if (i2 < 10) {
                    throw new RuntimeException(String.format(Locale.US, "Too few video frames (max: %d) in microvideo", Integer.valueOf(i2)));
                }
                this.c.c.clear();
            }
        } catch (CancellationException unused) {
        } catch (Throwable th2) {
            try {
                ((zaz) ((zaz) oje.a.c().i(th2)).O(4328)).s("Error occurred while closing");
                this.c.b.c();
            } finally {
                this.d.close();
            }
        }
    }
}
