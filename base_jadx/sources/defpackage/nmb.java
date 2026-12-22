package defpackage;

import android.media.AudioManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nmb implements acsp {
    private final acst a;

    public nmb(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final AudioManager a() {
        AudioManager audioManager = (AudioManager) ((nly) this.a.a()).a(nly.d);
        audioManager.getClass();
        return audioManager;
    }
}
