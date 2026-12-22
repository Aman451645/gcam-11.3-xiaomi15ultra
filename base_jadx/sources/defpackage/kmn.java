package defpackage;

import com.google.android.apps.camera.bottombar.ThumbnailView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kmn implements eij {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kmn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.eij
    public final void a(boolean z) {
        int i = this.$cid;
        Object obj = this.a;
        if (i == 0) {
            ((knd) obj).r.a(prc.a);
            return;
        }
        ThumbnailView thumbnailView = (ThumbnailView) obj;
        jcy jcyVar = thumbnailView.i;
        if (jcyVar != null) {
            jcyVar.b();
            thumbnailView.i.a();
            jcy jcyVar2 = thumbnailView.i;
            if (jcyVar2 != null && jcyVar2.d && jcyVar2.e) {
                thumbnailView.j = jcyVar2;
            }
        }
    }
}
