package defpackage;

import android.app.Activity;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tin implements til {
    private final /* synthetic */ int $cid;
    public final Object a;

    public tin(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.til
    public final View a(int i) {
        int i2 = this.$cid;
        Object obj = this.a;
        return i2 != 0 ? ((Activity) obj).findViewById(i) : ((View) obj).findViewById(i);
    }
}
