package defpackage;

import android.location.LocationManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nmg implements acsp {
    private final acst a;

    public nmg(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final LocationManager a() {
        LocationManager locationManager = (LocationManager) ((nly) this.a.a()).a(nly.j);
        locationManager.getClass();
        return locationManager;
    }
}
