package defpackage;

import j$.time.Instant;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adlv implements adrg {
    @Override // defpackage.adrg
    public final long a() {
        Instant instantNow = Instant.now();
        return zek.bh(TimeUnit.SECONDS.toNanos(instantNow.getEpochSecond()), instantNow.getNano());
    }
}
