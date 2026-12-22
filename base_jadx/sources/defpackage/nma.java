package defpackage;

import android.app.ActivityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nma implements acsp {
    private final acst a;

    public nma(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final ActivityManager a() {
        ActivityManager activityManager = (ActivityManager) ((nly) this.a.a()).a(nly.c);
        activityManager.getClass();
        return activityManager;
    }
}
