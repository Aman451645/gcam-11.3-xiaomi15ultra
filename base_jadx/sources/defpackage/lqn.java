package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.android.apps.camera.effortlesscapture.datastore.worker.RawishEvictionWorker;
import com.google.android.apps.camera.effortlesscapture.postcapture.AutoFramingWorker;
import com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker;
import com.google.android.apps.camera.effortlesscapture.postcapture.PostCaptureCleanupWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class lqn extends grr {
    private final pjc a;
    private final pjc b;
    private final pjc c;
    private final pjc d;

    public lqn(pjc pjcVar, pjc pjcVar2, pjc pjcVar3, pjc pjcVar4) {
        this.b = pjcVar;
        this.a = pjcVar2;
        this.d = pjcVar3;
        this.c = pjcVar4;
    }

    /* JADX WARN: Type inference failed for: r0v14, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v8, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v13, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v8, types: [acst, java.lang.Object] */
    @Override // defpackage.grr
    public final gqz a(Context context, String str, WorkerParameters workerParameters) {
        if (adyi.f(str, HdrPlusProcessWorker.class.getName())) {
            phg phgVar = (phg) this.b.a;
            lps lpsVar = (lps) phgVar.m.a();
            lpk lpkVar = (lpk) phgVar.i.a();
            advq advqVar = (advq) phgVar.g.a();
            acst acstVar = phgVar.d;
            return new HdrPlusProcessWorker(context, workerParameters, lpsVar, lpkVar, advqVar, new tif(1), (vbr) phgVar.j.a(), (lod) phgVar.h.a(), (lad) phgVar.b.a(), (lfe) phgVar.k.a(), ((lrw) phgVar.n).a(), ((qqp) phgVar.a).a(), ((ljo) phgVar.e).a(), ((lqq) phgVar.c).a(), (lrl) phgVar.f.a(), (rxa) phgVar.l.a());
        }
        if (adyi.f(str, PostCaptureCleanupWorker.class.getName())) {
            ue ueVar = (ue) this.a.a;
            advq advqVar2 = (advq) ueVar.g.a();
            rey reyVar = (rey) ueVar.c.a();
            lfe lfeVar = (lfe) ueVar.b.a();
            Object obj = ueVar.h;
            return new PostCaptureCleanupWorker(context, workerParameters, advqVar2, reyVar, lfeVar, new tif(1), ((lrw) ueVar.e).a(), ((liv) ueVar.d).a(), ((ljo) ueVar.i).a(), ((lfw) ueVar.a).a(), (ljs) ueVar.f.a());
        }
        if (adyi.f(str, RawishEvictionWorker.class.getName())) {
            ljy ljyVar = (ljy) this.d.a;
            return new RawishEvictionWorker(context, workerParameters, (ljs) ljyVar.a.a(), (lfe) ljyVar.b.a());
        }
        if (!adyi.f(str, AutoFramingWorker.class.getName())) {
            return null;
        }
        lqc lqcVar = (lqc) this.c.a;
        advq advqVar3 = (advq) lqcVar.a.a();
        rey reyVar2 = (rey) lqcVar.b.a();
        lfn lfnVarA = ((lfo) lqcVar.c).a();
        Object obj2 = lqcVar.d;
        return new AutoFramingWorker(context, workerParameters, advqVar3, reyVar2, lfnVarA, new tif(1));
    }
}
