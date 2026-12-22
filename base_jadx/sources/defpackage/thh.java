package defpackage;

import android.content.pm.PackageManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class thh implements acsp {
    private final acst a;

    public thh(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final PackageManager a() {
        PackageManager packageManager = ((nlm) this.a).b().getPackageManager();
        packageManager.getClass();
        return packageManager;
    }
}
