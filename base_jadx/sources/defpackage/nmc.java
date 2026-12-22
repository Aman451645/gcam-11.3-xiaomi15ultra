package defpackage;

import android.app.admin.DevicePolicyManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nmc implements acsp {
    private final acst a;

    public nmc(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final DevicePolicyManager a() {
        DevicePolicyManager devicePolicyManager = (DevicePolicyManager) ((nly) this.a.a()).a(nly.g);
        devicePolicyManager.getClass();
        return devicePolicyManager;
    }
}
