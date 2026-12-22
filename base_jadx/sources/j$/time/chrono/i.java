package j$.time.chrono;

import j$.time.LocalTime;
import j$.time.ZoneId;
import j$.time.ZoneOffset;
import j$.time.temporal.Temporal;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public interface i extends Temporal, Comparable {
    i A(ZoneId zoneId);

    ZoneId D();

    long K();

    a a();

    LocalTime b();

    b g();

    ZoneOffset j();

    i k(ZoneId zoneId);

    ChronoLocalDateTime w();
}
