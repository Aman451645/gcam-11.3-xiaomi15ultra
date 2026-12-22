package defpackage;

import android.util.Range;
import android.util.Size;
import android.view.WindowManager;
import j$.util.Optional;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ohw implements svo {
    public final uwc a;
    public final uvs c;
    public final WindowManager d;
    private final ScheduledExecutorService j;
    private final ynq l;
    private final uvs m;
    public final ono b = new ono();
    private final AtomicBoolean k = new AtomicBoolean();
    public volatile Optional e = Optional.empty();
    public volatile float f = 0.0f;
    public volatile float g = 0.0f;
    public volatile float h = 0.0f;
    public volatile float i = 0.0f;

    public ohw(uwc uwcVar, uvs uvsVar, ScheduledExecutorService scheduledExecutorService, ynq ynqVar, WindowManager windowManager, uvs uvsVar2) {
        this.a = uwcVar;
        this.c = uvsVar;
        this.j = scheduledExecutorService;
        this.l = ynqVar;
        this.d = windowManager;
        this.m = uvsVar2;
    }

    public static float b(float f, Range range) {
        return (f * (((Float) range.getUpper()).floatValue() - ((Float) range.getLower()).floatValue())) + ((Float) range.getLower()).floatValue();
    }

    public static Range c(float f, float f2) {
        return Range.create(Float.valueOf(f), Float.valueOf(Math.max(f, f2)));
    }

    public static float h(float f) {
        return Math.min(1.0f, Math.max(f, 0.0f));
    }

    private final spy i() {
        return ((sql) this.l.iF()).a.j;
    }

    public final float a() {
        WindowManager windowManager = this.d;
        spy spyVarI = i();
        Size sizeH = tfn.h(windowManager);
        int height = sizeH.getHeight();
        int width = sizeH.getWidth();
        int iOrdinal = spyVarI.ordinal();
        if (iOrdinal != 0) {
            return iOrdinal != 3 ? 0.5f : 0.45f;
        }
        return height >= width ? 0.67f : 0.9f;
    }

    public final synchronized void d() {
        this.h = 0.0f;
        this.k.set(false);
    }

    public final synchronized void e(Range range) {
        if (this.k.getAndSet(true)) {
            return;
        }
        this.j.schedule(new nuc(this, range, 16, null), 33L, TimeUnit.MILLISECONDS);
    }

    public final void f(Range range) {
        if (this.k.get()) {
            uwc uwcVar = this.a;
            float fFloatValue = ((Float) uwcVar.d()).floatValue();
            float fMax = Math.max(((Float) range.getLower()).floatValue(), fFloatValue - this.h);
            if (fFloatValue > fMax) {
                Float f = (Float) range.clamp(Float.valueOf(fMax));
                float fFloatValue2 = f.floatValue();
                uwcVar.d();
                uwcVar.a(f);
                this.f = fFloatValue2;
                this.g = fFloatValue2;
                this.j.schedule(new nuc(this, range, 17, null), 33L, TimeUnit.MILLISECONDS);
            }
        }
    }

    public final int g() {
        int iOrdinal = i().ordinal();
        if (iOrdinal == 0) {
            return 1;
        }
        if (iOrdinal != 1 && iOrdinal != 2) {
            if (iOrdinal == 3) {
                return 1;
            }
            if (iOrdinal != 4 && iOrdinal != 5) {
                throw new RuntimeException(null, null);
            }
        }
        int iOrdinal2 = ((sqb) this.m.d()).ordinal();
        if (iOrdinal2 != 1) {
            return iOrdinal2 == 2 ? 3 : 1;
        }
        return 2;
    }
}
