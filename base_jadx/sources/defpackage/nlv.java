package defpackage;

import android.app.Application;
import android.content.ContentResolver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nlv implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public nlv(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final ContentResolver b() {
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ContentResolver contentResolver = ((bf) ((jwe) obj).c).getContentResolver();
            contentResolver.getClass();
            return contentResolver;
        }
        ContentResolver contentResolver2 = ((Application) ((rrw) obj).a).getContentResolver();
        contentResolver2.getClass();
        return contentResolver2;
    }
}
