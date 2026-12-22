package defpackage;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hxg implements hpr {
    private final /* synthetic */ int $cid;

    public hxg(int i) {
        this.$cid = i;
    }

    @Override // defpackage.hpr
    public final /* synthetic */ hsa a(Object obj, int i, int i2, hpp hppVar) {
        int i3 = this.$cid;
        if (i3 != 0) {
            return i3 != 1 ? new hvc((File) obj) : new hxa((Bitmap) obj, 1);
        }
        return hxe.g((Drawable) obj);
    }

    @Override // defpackage.hpr
    public final /* synthetic */ boolean b(Object obj, hpp hppVar) {
        int i = this.$cid;
        if (i == 0) {
        } else if (i != 1) {
        }
        return true;
    }
}
