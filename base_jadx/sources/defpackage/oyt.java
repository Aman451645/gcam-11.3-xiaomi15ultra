package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class oyt implements pca {
    public final vqi a;
    public final vqi b;
    public final vqi c;
    public final vqi d;
    private final pca e;
    private final vqi f;

    public oyt(vob vobVar, pca pcaVar) {
        this.e = pcaVar;
        this.f = vobVar.b("/gca/moments/hdr_launch_count", new vnt[0]);
        this.a = vobVar.b("/gca/moments/hdr_finish_count", new vnt("result", String.class));
        this.b = vobVar.b("/gca/moments/hdr_images_closed_count", new vnt[0]);
        this.c = vobVar.c("/gca/moments/hdr_processing_time_ms", new vnt("result", String.class));
        this.d = vobVar.c("/gca/moments/hdr_result_open_ms", new vnt[0]);
    }

    @Override // defpackage.pca
    public final int a() {
        return this.e.a();
    }

    @Override // defpackage.pca
    public final void b(vdq vdqVar, pfv pfvVar, req reqVar, int i, acfk acfkVar, pbz pbzVar) {
        this.e.b(vdqVar, pfvVar, reqVar, i, acfkVar, new oys(this, SystemClock.elapsedRealtime(), pbzVar));
        this.f.c(new Object[0]);
    }

    @Override // defpackage.pca
    public final boolean c(vdq vdqVar, rrw rrwVar) {
        return this.e.c(vdqVar, rrwVar);
    }
}
