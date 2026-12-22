package defpackage;

import android.content.Context;
import j$.time.Duration;
import j$.util.Optional;
import java.util.concurrent.Executor;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ict {
    public final Context a;
    public final ExecutorService b;
    public final Executor c;
    public final boolean d;
    public final Duration e;
    public final ScheduledExecutorService f;
    public final Optional g;

    public ict(Context context, ExecutorService executorService, Executor executor, boolean z, Duration duration, ScheduledExecutorService scheduledExecutorService, Optional optional) {
        this.a = context;
        this.b = executorService;
        this.c = executor;
        this.d = true;
        this.e = duration;
        this.f = scheduledExecutorService;
        this.g = optional;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof ict) {
            ict ictVar = (ict) obj;
            if (this.a.equals(ictVar.a) && this.b.equals(ictVar.b) && this.c.equals(ictVar.c) && this.d == ictVar.d && this.e.equals(ictVar.e) && this.f.equals(ictVar.f) && this.g.equals(ictVar.g)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        Optional optional = this.g;
        ScheduledExecutorService scheduledExecutorService = this.f;
        Duration duration = this.e;
        Executor executor = this.c;
        ExecutorService executorService = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(executorService) + ", " + String.valueOf(executor) + ", " + this.d + ", " + String.valueOf(duration) + ", " + String.valueOf(scheduledExecutorService) + ", " + String.valueOf(optional) + '}';
    }

    public ict() {
        throw null;
    }
}
