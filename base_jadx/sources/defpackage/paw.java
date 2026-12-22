package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CameraCharacteristics;
import j$.time.Duration;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class paw implements pcg {
    public static final Duration a = Duration.ofSeconds(3);
    public ymt b;
    private final int c;
    private final boolean d;
    private final omu e;
    private final mux f;
    private final AtomicReference g;
    private volatile int h;
    private volatile float i;
    private volatile boolean j;
    private final vbr k;
    private volatile int l;

    public paw(mhz mhzVar, vkn vknVar, ksv ksvVar, omu omuVar, mux muxVar, vbr vbrVar, uul uulVar) {
        final AtomicReference atomicReference = new AtomicReference();
        this.g = atomicReference;
        boolean z = true;
        this.l = 1;
        this.j = false;
        this.b = ylm.a;
        this.c = ((Integer) vknVar.o(CameraCharacteristics.SENSOR_MAX_ANALOG_SENSITIVITY, 0)).intValue();
        if (!ksvVar.n(krh.E)) {
            kqi kqiVar = kqt.a;
            z = false;
        }
        this.d = z;
        this.e = omuVar;
        this.f = muxVar;
        this.k = vbrVar;
        uulVar.e(mhzVar.d(new mia() { // from class: pav
            @Override // defpackage.mia
            public final void hs(qsz qszVar) {
                atomicReference.set(qszVar);
            }
        }, zuj.INSTANCE));
    }

    private final boolean b(qsz qszVar, int i) {
        return Duration.ofNanos(qszVar.f).toMillis() < ((long) i) || qszVar.h < this.c;
    }

    private final boolean c(qsz qszVar) {
        return this.b.h() && qszVar.e < ((Long) this.b.c()).longValue();
    }

    private static final boolean d(qsz qszVar, float f) {
        Rect rect = qszVar.s;
        int iWidth = qszVar.x.width();
        return ((float) iWidth) / ((float) (rect != null ? rect.width() : iWidth)) < f;
    }

    @Override // defpackage.pcg
    public final int a() {
        qsz qszVar = (qsz) this.g.get();
        int i = 1;
        if (qszVar != null) {
            this.j = false;
            vbr vbrVar = this.k;
            vbrVar.f("getStatus-longPressChk");
            boolean zC = this.e.c();
            vbrVar.g();
            if (zC) {
                i = 3;
            } else {
                vbrVar.f("getStatus-ANSEngagedChk");
                boolean zBooleanValue = ((Boolean) this.f.b.d()).booleanValue();
                vbrVar.g();
                if (!zBooleanValue) {
                    if (this.d) {
                        this.h = 66;
                        this.i = 3.0f;
                    } else {
                        this.h = 66;
                        this.i = 1.5f;
                    }
                    if (d(qszVar, 1.5f) && b(qszVar, 66) && !c(qszVar)) {
                        this.l = 3;
                    } else if (d(qszVar, this.i) && b(qszVar, this.h) && !c(qszVar)) {
                        this.l = 2;
                    } else {
                        this.l = 1;
                    }
                }
            }
            this.l = i;
            return i;
        }
        if (!this.j) {
            this.j = true;
            int i2 = this.l;
        }
        return this.l;
    }
}
