package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class sbe implements View.OnScrollChangeListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ sbe(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // android.view.View.OnScrollChangeListener
    public final void onScrollChange(View view, int i, int i2, int i3, int i4) {
        int i5 = this.$cid;
        if (i5 == 0) {
            ((sbg) this.a).an();
            return;
        }
        if (i5 == 1) {
            if (i2 > 0) {
                ((nqu) this.a).m();
            }
        } else {
            View.OnScrollChangeListener onScrollChangeListener = ((sdw) this.a).e;
            if (onScrollChangeListener != null) {
                onScrollChangeListener.onScrollChange(view, i, i2, i3, i4);
            }
        }
    }
}
