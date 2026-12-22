package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mhy implements acsp {
    private final acst a;
    private final acst b;

    public mhy(acst acstVar, acst acstVar2) {
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Handler a() {
        uul uulVar = (uul) this.a.a();
        return ufz.az(uulVar, "MicrovideoQSharedStartup");
    }
}
