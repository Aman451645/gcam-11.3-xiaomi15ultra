package defpackage;

import com.google.googlex.gcam.Gcam;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qvm implements acsp {
    private final acst a;

    public qvm(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Long a() {
        Gcam gcam = (Gcam) this.a.a();
        gcam.getClass();
        return Long.valueOf(Gcam.a(gcam));
    }
}
