package defpackage;

import android.os.UserManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nml implements acsp {
    private final acst a;

    public nml(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final UserManager a() {
        UserManager userManager = (UserManager) ((nly) this.a.a()).a(nly.p);
        userManager.getClass();
        return userManager;
    }
}
