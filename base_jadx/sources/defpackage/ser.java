package defpackage;

import android.util.DisplayMetrics;
import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ser implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public ser(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final Size b() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            Size size = ((pjm) ((pjc) obj).a).a.e.b;
            size.getClass();
            return size;
        }
        DisplayMetrics displayMetrics = ((nlm) obj).b().getResources().getDisplayMetrics();
        return new Size((int) (displayMetrics.widthPixels * 0.7f), (int) (displayMetrics.heightPixels * 0.7f));
    }
}
