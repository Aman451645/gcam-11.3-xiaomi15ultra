package j$.time;

import java.io.Serializable;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public abstract class Clock implements InstantSource {
    public static final /* synthetic */ int a = 0;

    /* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
    public static final class a implements InstantSource, Serializable {
        public static final a a = new a();
        private static final long serialVersionUID = 3232399674412L;

        private Object readResolve() {
            return a;
        }

        public final boolean equals(Object obj) {
            return obj instanceof a;
        }

        public final int hashCode() {
            return a.class.hashCode();
        }

        @Override // j$.time.InstantSource
        public final Instant instant() {
            return Instant.ofEpochMilli(System.currentTimeMillis());
        }

        @Override // j$.time.InstantSource
        public final long millis() {
            return System.currentTimeMillis();
        }

        public final String toString() {
            return "SystemInstantSource";
        }
    }

    static {
        System.currentTimeMillis();
    }

    public static Clock systemUTC() {
        return j$.time.a.c;
    }

    public boolean equals(Object obj) {
        return this == obj;
    }

    @Override // j$.time.InstantSource
    public abstract Instant instant();

    @Override // j$.time.InstantSource
    public long millis() {
        return instant().toEpochMilli();
    }
}
