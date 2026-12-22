package defpackage;

import android.content.Context;
import androidx.work.WorkerParameters;
import com.google.android.apps.camera.effortlesscapture.frameselection.gemini.GeminiFrameSelectionWorker;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class llz extends grr {
    private final pjc a;

    public llz(pjc pjcVar) {
        this.a = pjcVar;
    }

    /* JADX WARN: Type inference failed for: r0v7, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v10, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v12, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v14, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v2, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v21, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v4, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r1v6, types: [acst, java.lang.Object] */
    @Override // defpackage.grr
    public final gqz a(Context context, String str, WorkerParameters workerParameters) {
        if (!adyi.f(str, GeminiFrameSelectionWorker.class.getName())) {
            return null;
        }
        lmb lmbVar = (lmb) this.a.a;
        advq advqVar = (advq) lmbVar.a.a();
        lmw lmwVar = (lmw) lmbVar.b.a();
        lad ladVar = (lad) lmbVar.c.a();
        Object obj = lmbVar.d;
        tif tifVar = new tif(1);
        vbr vbrVar = (vbr) lmbVar.e.a();
        lkd lkdVar = (lkd) lmbVar.f.a();
        lfe lfeVar = (lfe) lmbVar.g.a();
        lrv lrvVarA = ((lrw) lmbVar.h).a();
        Object obj2 = lmbVar.i;
        return new GeminiFrameSelectionWorker(context, workerParameters, advqVar, lmwVar, ladVar, tifVar, vbrVar, lkdVar, lfeVar, lrvVarA, ksp.d, ((lll) lmbVar.j).a(), (lsi) lmbVar.k.a(), (lod) lmbVar.l.a());
    }
}
