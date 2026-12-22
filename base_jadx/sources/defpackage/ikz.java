package defpackage;

import com.google.googlex.gcam.DirtyLensHistory;
import com.google.googlex.gcam.GcamModuleJNI;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ikz implements acsp {
    private final acst a;

    public ikz(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final hgi a() {
        hgi hgiVar = (hgi) this.a.a();
        hgi hgiVar2 = new hgi((char[]) null, (byte[]) null);
        DirtyLensHistory dirtyLensHistory = (DirtyLensHistory) hgiVar2.a;
        GcamModuleJNI.DirtyLensHistory_max_photo_count__set(dirtyLensHistory.a, dirtyLensHistory, 32);
        iko ikoVar = (iko) hgiVar.a;
        GcamModuleJNI.DirtyLensHistory_weighted_score_threshold__set(dirtyLensHistory.a, dirtyLensHistory, ikoVar.a);
        GcamModuleJNI.DirtyLensHistory_initial_score__set(dirtyLensHistory.a, dirtyLensHistory, ikoVar.c);
        GcamModuleJNI.DirtyLensHistory_frame_influence_decay_rate__set(dirtyLensHistory.a, dirtyLensHistory, ikoVar.b);
        return hgiVar2;
    }
}
