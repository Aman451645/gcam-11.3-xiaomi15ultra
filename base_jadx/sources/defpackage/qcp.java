package defpackage;

import android.hardware.camera2.CaptureResult;
import com.google.googlex.gcam.BurstSpec;
import j$.time.Duration;
import j$.util.Collection;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qcp {
    public static final Duration a = Duration.ofMillis(33);
    public final mus b;
    private final vko c;

    public qcp(mus musVar, vko vkoVar) {
        this.b = musVar;
        this.c = vkoVar;
    }

    public static final long b(ymt ymtVar, int i, int i2, float f) {
        if (!ymtVar.h() || i <= 0) {
            return 0L;
        }
        long jRound = Math.round(((BurstSpec) ymtVar.c()).a(f));
        if (i2 <= 0) {
            return jRound;
        }
        return jRound + (((long) i2) * a.toMillis());
    }

    private static final float c(vkn vknVar) {
        return Duration.ofNanos(aais.d(vknVar, false, null)).toMillis();
    }

    public final long a(vkn vknVar, BurstSpec burstSpec, ymt ymtVar, int i, int i2, int i3, boolean z, vpd vpdVar) {
        float fC;
        try {
            fC = c(vknVar);
        } catch (IllegalArgumentException e) {
            Set setKeySet = vpdVar.h().keySet();
            if (setKeySet.isEmpty()) {
                throw e;
            }
            fC = c(this.c.a(vkq.b((String) Collection.EL.stream(setKeySet).findFirst().get())));
        }
        long jB = b(ymtVar, i2, i3, fC);
        if (i > 0) {
            long jRound = Math.round(burstSpec.a(fC));
            jB += jRound;
            if (z) {
                jB += jRound / burstSpec.c().a();
            }
        }
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_FRAME_DURATION);
        l.getClass();
        Duration.ofNanos(l.longValue()).toMillis();
        return jB;
    }
}
