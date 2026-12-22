package defpackage;

import android.view.WindowManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlq implements acsp {
    private final jwe a;

    public nlq(jwe jweVar) {
        this.a = jweVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final WindowManager a() {
        WindowManager windowManager = ((bf) this.a.c).getWindowManager();
        windowManager.getClass();
        return windowManager;
    }
}
