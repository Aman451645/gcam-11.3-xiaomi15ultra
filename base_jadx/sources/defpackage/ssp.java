package defpackage;

import android.view.View;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ssp implements ymi {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;

    public /* synthetic */ ssp(int i, int i2) {
        this.$cid = i2;
        this.a = i;
    }

    @Override // defpackage.ymi
    public final Object apply(Object obj) {
        if (this.$cid != 0) {
            return Integer.valueOf(((nvh) obj).equals(nvh.b) ? this.a + 1 : 4);
        }
        View view = (View) ((Map.Entry) obj).getValue();
        if (view.getWidth() == 0) {
            ((zaz) sst.a.c().O(7335)).v("Trying to measure distance to chip %s with zero width i.e. before layout", sst.b(view).getText());
        }
        int i = this.a;
        return Integer.valueOf(Math.min(Math.abs(i - view.getLeft()), Math.abs(i - (view.getRight() - 1))));
    }
}
