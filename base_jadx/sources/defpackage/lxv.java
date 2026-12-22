package defpackage;

import android.view.View;
import android.widget.HorizontalScrollView;
import com.google.android.apps.camera.ui.eduimageview.EduImageView;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lxv implements View.OnClickListener {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ lxv(int i, kfu kfuVar, kfw kfwVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.c = kfuVar;
        this.b = kfwVar;
    }

    @Override // android.view.View.OnClickListener
    public final void onClick(View view) {
        if (this.$cid == 0) {
            View view2 = (View) ((EduImageView[]) this.b)[this.a].getParent();
            int left = view2.getLeft();
            HorizontalScrollView horizontalScrollView = (HorizontalScrollView) this.c;
            horizontalScrollView.smoothScrollTo(left - ((horizontalScrollView.getWidth() - view2.getWidth()) / 2), 0);
            return;
        }
        Objects.checkIndex(0, 4);
        Object obj = this.c;
        Object obj2 = this.b;
        if (obj instanceof kfp) {
            ((kfw) obj2).d.a(khh.a);
            return;
        }
        if (obj instanceof kft) {
            ((kfw) obj2).d.a(new khi(((kft) obj).a, this.a));
        } else if (obj instanceof kfs) {
            ((kfw) obj2).d.a(khj.a);
        }
    }

    public /* synthetic */ lxv(EduImageView[] eduImageViewArr, int i, HorizontalScrollView horizontalScrollView, int i2) {
        this.$cid = i2;
        this.b = eduImageViewArr;
        this.a = i;
        this.c = horizontalScrollView;
    }
}
