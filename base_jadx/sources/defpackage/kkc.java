package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kkc implements kkf {
    public final Duration a;

    public kkc(Duration duration) {
        this.a = duration;
    }

    public final boolean equals(Object obj) {
        if (this != obj) {
            return (obj instanceof kkc) && adyi.f(this.a, ((kkc) obj).a);
        }
        return true;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "DeterminateDurationState(duration=" + this.a + ')';
    }
}
