package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ofu implements acsp {
    private final acst a;

    public ofu(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final oft a() {
        return new oft(((nma) this.a).a(), new File("/proc/self/maps"));
    }
}
