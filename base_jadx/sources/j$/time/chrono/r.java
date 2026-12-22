package j$.time.chrono;

import j$.time.Instant;
import j$.time.LocalDateTime;
import j$.time.ZoneId;
import j$.time.ZonedDateTime;
import j$.time.temporal.Temporal;
import j$.util.Objects;
import java.io.InvalidObjectException;
import java.io.ObjectInputStream;
import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public final class r extends a implements Serializable {
    public static final r c = new r();
    private static final long serialVersionUID = -1440403870442975015L;

    private r() {
    }

    private void readObject(ObjectInputStream objectInputStream) throws InvalidObjectException {
        throw new InvalidObjectException("Deserialization via serialization delegate");
    }

    @Override // j$.time.chrono.a
    public final String B() {
        return "ISO";
    }

    @Override // j$.time.chrono.a
    public final ChronoLocalDateTime E(Temporal temporal) {
        return LocalDateTime.M(temporal);
    }

    @Override // j$.time.chrono.a
    public final i O(Instant instant, ZoneId zoneId) {
        Objects.a(instant, "instant");
        return ZonedDateTime.u(instant.getEpochSecond(), instant.getNano(), zoneId);
    }

    @Override // j$.time.chrono.a
    public final i P(Temporal temporal) {
        return ZonedDateTime.L(temporal);
    }

    @Override // j$.time.chrono.a
    public final l p(int i) {
        if (i == 0) {
            return s.BCE;
        }
        if (i == 1) {
            return s.CE;
        }
        j$.time.g.b("Invalid era: ", i);
        return null;
    }

    @Override // j$.time.chrono.a
    public final String u() {
        return "iso8601";
    }

    public Object writeReplace() {
        return new d0((byte) 1, this);
    }
}
