package defpackage;

import android.hardware.display.DisplayManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nmd implements acsp {
    private final acst a;

    public nmd(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final DisplayManager a() {
        DisplayManager displayManager = (DisplayManager) ((nly) this.a.a()).a(nly.h);
        displayManager.getClass();
        return displayManager;
    }
}
