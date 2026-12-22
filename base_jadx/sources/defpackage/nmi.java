package defpackage;

import android.os.PowerManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nmi implements acsp {
    private final acst a;

    public nmi(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final PowerManager a() {
        PowerManager powerManager = (PowerManager) ((nly) this.a.a()).a(nly.l);
        powerManager.getClass();
        return powerManager;
    }
}
