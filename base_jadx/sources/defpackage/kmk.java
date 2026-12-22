package defpackage;

import com.google.android.apps.camera.bottombar.ThumbnailView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class kmk implements eik {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ kmk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.eik
    public final void a(float f) {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ThumbnailView thumbnailView = (ThumbnailView) obj;
            thumbnailView.d = thumbnailView.l.a;
            thumbnailView.invalidate();
        } else {
            knd kndVar = (knd) obj;
            kndVar.l.a(Float.valueOf(f));
            knd.E(kndVar, f);
            kndVar.z(f);
        }
    }
}
