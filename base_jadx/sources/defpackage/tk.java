package defpackage;

import android.media.ImageWriter;
import android.os.Handler;
import android.os.Trace;
import android.util.Log;
import android.view.Surface;
import java.util.Map;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tk implements qi {
    private static final long f;
    public final uj a;
    public final boolean b;
    public boolean d;
    public tj e;
    private final Map h;
    private final Map i;
    private final rw j;
    private final zm l;
    private final dcz m;
    private final int g = 1;
    private final int k = tl.a.c();
    public final Object c = new Object();

    static {
        long j = aeat.a;
        f = adyi.y(2, aeav.SECONDS);
    }

    public tk(uj ujVar, dcz dczVar, int i, Map map, Map map2, rw rwVar, boolean z) {
        this.a = ujVar;
        this.m = dczVar;
        this.h = map;
        this.i = map2;
        this.j = rwVar;
        this.b = z;
        zm zmVar = null;
        if (!((yg) rwVar).k.isEmpty()) {
            yc ycVar = (yc) aarh.aI(((yg) rwVar).k);
            Surface surfaceA = ujVar.a();
            if (surfaceA == null) {
                throw new IllegalStateException("inputSurface is required to create instance of imageWriter.");
            }
            try {
                int i2 = zm.b;
                int i3 = ycVar.a;
                rv rvVar = new rv(ycVar.b);
                Handler handlerJ = dczVar.j();
                handlerJ.getClass();
                ImageWriter imageWriterNewInstance = ImageWriter.newInstance(surfaceA, 20, rvVar.a);
                imageWriterNewInstance.getClass();
                zm zmVar2 = new zm(imageWriterNewInstance, i3);
                imageWriterNewInstance.setOnImageReleasedListener(zmVar2, handlerJ);
                zmVar = zmVar2;
            } catch (RuntimeException e) {
                Log.e("CXCP", "Failed to create ImageWriter for session " + this.a + "! Reprocessing will not be supported!", e);
            }
            if (zmVar != null) {
                uj ujVar2 = this.a;
                Objects.toString(zmVar);
                Objects.toString(ujVar2);
            }
        }
        this.l = zmVar;
    }

    /* JADX WARN: Bottom block not found for handler: all -> 0x02e7 */
    /* JADX WARN: Bottom block not found for handler: all -> 0x05cd */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.qi
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final /* synthetic */ defpackage.tj a(boolean r29, java.util.List r30, java.util.Map r31, java.util.Map r32, java.util.Map r33, defpackage.aaas r34, java.util.List r35) {
        /*
            Method dump skipped, instruction units count: 1574
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.tk.a(boolean, java.util.List, java.util.Map, java.util.Map, java.util.Map, aaas, java.util.List):tj");
    }

    public final void b() {
        tj tjVar;
        toString();
        try {
            Trace.beginSection(toString().concat("#disconnect"));
            synchronized (this.c) {
                if (this.d) {
                    tjVar = null;
                } else {
                    this.d = true;
                    zm zmVar = this.l;
                    if (zmVar != null) {
                        zmVar.close();
                    }
                    Surface surfaceA = this.a.a();
                    if (surfaceA != null) {
                        surfaceA.release();
                    }
                    tjVar = this.e;
                }
            }
            if (this.b && tjVar != null) {
                Objects.toString(tjVar);
                if (((adtr) this.m.k(f, new agu(tjVar, (advm) null, 1))) == null) {
                    Log.e("CXCP", this + "#close: awaitStarted on last repeating request timed out, lastSingleRepeatingRequestSequence = " + tjVar);
                }
            }
            Trace.endSection();
        } catch (Throwable th) {
            Trace.endSection();
            throw th;
        }
    }

    public final String toString() {
        return "Camera2CaptureSequenceProcessor-" + this.k;
    }
}
