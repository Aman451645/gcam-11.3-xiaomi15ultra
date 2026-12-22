package defpackage;

import android.graphics.PointF;
import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import j$.util.Optional;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pwg extends ufz implements AutoCloseable {
    private static final PointF e = new PointF(-1.0f, -1.0f);
    public final uvk a;
    public final zwb b;
    public final zwb c;
    public volatile PointF d;
    private final pre f;
    private final osl g;
    private final AtomicInteger h;
    private final AtomicInteger i;
    private final AtomicBoolean j;
    private final AtomicInteger k;
    private final AtomicInteger l;
    private final AtomicBoolean m;
    private final AtomicBoolean n;
    private final pjc o;

    public pwg(pjc pjcVar, pre preVar, osl oslVar) {
        super((float[]) null);
        this.b = new zwb();
        this.c = new zwb();
        this.h = new AtomicInteger(0);
        this.i = new AtomicInteger(0);
        this.j = new AtomicBoolean(false);
        this.k = new AtomicInteger(0);
        this.l = new AtomicInteger(0);
        this.m = new AtomicBoolean(false);
        this.n = new AtomicBoolean(false);
        this.d = null;
        this.o = pjcVar;
        this.f = preVar;
        this.g = oslVar;
        this.a = new uvk(e);
    }

    @Override // java.lang.AutoCloseable
    public final void close() {
        this.n.compareAndSet(false, true);
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        int[] iArr;
        if (this.n.get()) {
            return;
        }
        osl oslVar = this.g;
        Optional optional = oslVar.d;
        Integer num = optional.isPresent() ? (Integer) vpdVar.a((CaptureResult.Key) optional.get()) : null;
        Optional optional2 = oslVar.c;
        ymt ymtVarJ = (optional2.isEmpty() || (iArr = (int[]) vpdVar.a((CaptureResult.Key) optional2.get())) == null || iArr.length < 4) ? ylm.a : ymt.j(new Rect(iArr[0], iArr[1], iArr[2], iArr[3]));
        boolean z = ymtVarJ.h() && !((Rect) ymtVarJ.c()).isEmpty();
        PointF pointFD = z ? this.o.d((Rect) ymtVarJ.c(), this.f.a) : null;
        PointF pointF = this.d;
        AtomicBoolean atomicBoolean = this.m;
        if (!atomicBoolean.get() && pointF != null) {
            AtomicInteger atomicInteger = this.l;
            if (atomicInteger.get() >= 15) {
                atomicBoolean.set(true);
            } else if (!z) {
                atomicInteger.incrementAndGet();
                return;
            } else {
                if (((float) Math.hypot(pointFD.x - pointF.x, pointFD.y - pointF.y)) > 0.15f) {
                    atomicInteger.incrementAndGet();
                    return;
                }
                atomicBoolean.set(true);
            }
        }
        zwb zwbVar = this.c;
        if (!zwbVar.isDone()) {
            boolean z2 = !z || (num != null && num.intValue() < 60);
            AtomicBoolean atomicBoolean2 = this.j;
            if (atomicBoolean2.get()) {
                AtomicInteger atomicInteger2 = this.k;
                if (!z2) {
                    atomicInteger2.set(0);
                } else if (atomicInteger2.incrementAndGet() >= 15) {
                    this.b.d(null);
                }
            } else {
                int iIncrementAndGet = this.h.incrementAndGet();
                if (z2 && this.i.incrementAndGet() >= 8) {
                    zwbVar.d(null);
                } else if (iIncrementAndGet >= 10) {
                    atomicBoolean2.set(true);
                    this.k.set(0);
                }
            }
        }
        if (!z || pointFD == null) {
            return;
        }
        this.a.a(pointFD);
    }
}
