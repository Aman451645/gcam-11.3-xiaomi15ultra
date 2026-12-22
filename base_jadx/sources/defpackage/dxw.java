package defpackage;

import android.content.Context;
import android.view.MotionEvent;
import android.view.VelocityTracker;
import android.view.ViewConfiguration;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class dxw {
    private final Context a;
    private final dxx b;
    private VelocityTracker c;
    private float d;
    private int e = -1;
    private int f = -1;
    private int g = -1;
    private final int[] h = {Integer.MAX_VALUE, 0};

    public dxw(Context context, dxx dxxVar) {
        this.a = context;
        this.b = dxxVar;
    }

    /* JADX WARN: Code duplicated, block: B:30:0x00af  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r19v0 */
    /* JADX WARN: Type inference failed for: r19v1 */
    /* JADX WARN: Type inference failed for: r19v10 */
    /* JADX WARN: Type inference failed for: r19v11 */
    /* JADX WARN: Type inference failed for: r19v12 */
    public final void a(MotionEvent motionEvent, int i) {
        boolean z;
        ?? r19;
        float f;
        boolean z2;
        float fA;
        int i2;
        long j;
        boolean z3;
        int i3;
        int source = motionEvent.getSource();
        int deviceId = motionEvent.getDeviceId();
        boolean z4 = false;
        if (this.f == source && this.g == deviceId && this.e == i) {
            z = false;
        } else {
            Context context = this.a;
            int[] iArr = this.h;
            ViewConfiguration viewConfiguration = ViewConfiguration.get(context);
            iArr[0] = viewConfiguration.getScaledMinimumFlingVelocity(motionEvent.getDeviceId(), i, motionEvent.getSource());
            iArr[1] = viewConfiguration.getScaledMaximumFlingVelocity(motionEvent.getDeviceId(), i, motionEvent.getSource());
            this.f = source;
            this.g = deviceId;
            this.e = i;
            z = true;
        }
        int[] iArr2 = this.h;
        int i4 = iArr2[0];
        VelocityTracker velocityTrackerObtain = this.c;
        if (i4 == Integer.MAX_VALUE) {
            if (velocityTrackerObtain != null) {
                velocityTrackerObtain.recycle();
                this.c = null;
                return;
            }
            return;
        }
        if (velocityTrackerObtain == null) {
            velocityTrackerObtain = VelocityTracker.obtain();
            this.c = velocityTrackerObtain;
        }
        Map map = dyp.a;
        velocityTrackerObtain.addMovement(motionEvent);
        velocityTrackerObtain.computeCurrentVelocity(1000, Float.MAX_VALUE);
        dyq dyqVar = (dyq) dyp.a.get(velocityTrackerObtain);
        if (dyqVar != null) {
            int i5 = dyqVar.d;
            if (i5 >= 2) {
                long[] jArr = dyqVar.b;
                long j2 = jArr[0];
                int i6 = 20 - (i5 - 1);
                while (true) {
                    i2 = i6 % 20;
                    j = jArr[i2];
                    if (j2 - j <= 100) {
                        break;
                    }
                    i6 = i2 + 1;
                    dyqVar.d--;
                }
                int i7 = dyqVar.d;
                if (i7 < 2) {
                    z2 = false;
                    f = 0.0f;
                    fA = 0.0f;
                } else if (i7 == 2) {
                    int i8 = (i2 + 1) % 20;
                    long j3 = jArr[i8];
                    if (j == j3) {
                        z2 = false;
                        f = 0.0f;
                        fA = 0.0f;
                    } else {
                        fA = dyqVar.a[i8] / (j3 - j);
                        z2 = false;
                        f = 0.0f;
                    }
                } else {
                    int i9 = 0;
                    int i10 = 0;
                    float fAbs = 0.0f;
                    while (i9 < dyqVar.d - 1) {
                        int i11 = i9 + i2;
                        int i12 = i11 % 20;
                        int i13 = (i11 + 1) % 20;
                        long j4 = jArr[i12];
                        if (jArr[i13] != j4) {
                            i10++;
                            float fA2 = dyq.a(fAbs);
                            z3 = z4;
                            float f2 = dyqVar.a[i13];
                            long j5 = jArr[i13];
                            i3 = i2;
                            float f3 = f2 / (j5 - j4);
                            fAbs += (f3 - fA2) * Math.abs(f3);
                            if (i10 == 1) {
                                fAbs *= 0.5f;
                            }
                        } else {
                            z3 = z4;
                            i3 = i2;
                        }
                        i9++;
                        i2 = i3;
                        z4 = z3;
                    }
                    z2 = z4;
                    f = 0.0f;
                    fA = dyq.a(fAbs);
                }
            } else {
                z2 = false;
                f = 0.0f;
                fA = 0.0f;
            }
            float f4 = fA * 1000.0f;
            dyqVar.c = f4;
            if (f4 < -3.4028235E38f) {
                dyqVar.c = -3.4028235E38f;
                r19 = z2;
            } else {
                r19 = z2;
                if (dyqVar.c > Float.MAX_VALUE) {
                    dyqVar.c = Float.MAX_VALUE;
                    r19 = z2;
                }
            }
        } else {
            r19 = 0;
            f = 0.0f;
        }
        float axisVelocity = velocityTrackerObtain.getAxisVelocity(i);
        dxx dxxVar = this.b;
        float fA3 = axisVelocity * dxxVar.a();
        float fSignum = Math.signum(fA3);
        if (z || (fSignum != Math.signum(this.d) && fSignum != f)) {
            dxxVar.b();
        }
        if (Math.abs(fA3) >= iArr2[r19]) {
            int i14 = iArr2[1];
            float fMax = Math.max(-i14, Math.min(fA3, i14));
            this.d = true != dxxVar.c(fMax) ? f : fMax;
        }
    }
}
