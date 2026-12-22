package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.Objects;
import java.util.concurrent.CancellationException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class abgf {
    public static int a(int i) {
        if (i == 99) {
            return 100;
        }
        switch (i) {
            case 0:
                return 1;
            case 1:
                return 2;
            case 2:
                return 3;
            case 3:
                return 4;
            case 4:
                return 5;
            case 5:
                return 6;
            case 6:
                return 7;
            case 7:
                return 8;
            case 8:
                return 9;
            case Barcode.WIFI /* 9 */:
                return 10;
            case Barcode.GEO /* 10 */:
                return 11;
            case Barcode.CALENDAR_EVENT /* 11 */:
                return 12;
            case Barcode.DRIVER_LICENSE /* 12 */:
                return 13;
            case Barcode.BOARDING_PASS /* 13 */:
                return 14;
            case 14:
                return 15;
            case 15:
                return 16;
            case 16:
                return 17;
            case 17:
                return 18;
            default:
                return 0;
        }
    }

    public static final long b(Duration duration) {
        if (duration.compareTo(Duration.ZERO) <= 0) {
            return 0L;
        }
        if (duration.compareTo(ChronoUnit.MILLIS.getDuration()) <= 0) {
            return 1L;
        }
        if (duration.getSeconds() < 9223372036854775L || (duration.getSeconds() == 9223372036854775L && duration.getNano() < 807000000)) {
            return duration.toMillis();
        }
        return Long.MAX_VALUE;
    }

    public static final Object c(unm unmVar, advm advmVar) throws Exception {
        if (!unmVar.f()) {
            aebt aebtVar = new aebt(aarh.I(advmVar), 1);
            aebtVar.z();
            unmVar.i(hzw.a, new aens(aebtVar));
            return aebtVar.k();
        }
        Exception excD = unmVar.d();
        if (excD != null) {
            throw excD;
        }
        if (((unr) unmVar).c) {
            throw new CancellationException(a.bZ(unmVar, "Task ", " was cancelled normally."));
        }
        return unmVar.e();
    }

    public static /* synthetic */ int d(Object obj) {
        Objects.checkIndex(0, 3);
        if (obj instanceof aebs) {
            return 0;
        }
        return obj instanceof aeni ? 1 : -2;
    }
}
