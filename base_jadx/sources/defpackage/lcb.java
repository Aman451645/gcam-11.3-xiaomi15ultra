package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lcb implements acsp {
    private final acst a;

    public lcb(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Duration a() {
        Duration durationOfSeconds = Duration.ofSeconds(((Integer) ((ksv) this.a.a()).a(ksb.a).orElseThrow()).intValue());
        durationOfSeconds.getClass();
        return durationOfSeconds;
    }
}
