package defpackage;

import com.google.googlex.gcam.hdrplus.CharacteristicsCache;
import com.google.googlex.gcam.hdrplus.NativeHdrPlusAndroidInterface;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class mvr implements acsp {
    private final acst a;

    public mvr(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final aain a() {
        return new NativeHdrPlusAndroidInterface((CharacteristicsCache) this.a.a());
    }
}
