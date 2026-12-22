package defpackage;

import android.view.ViewGroup;
import androidx.viewpager2.widget.ViewPager2;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ybu implements ybk {
    private final /* synthetic */ int $cid;
    private final ViewGroup a;

    public ybu(ViewGroup viewGroup, int i) {
        this.$cid = i;
        this.a = viewGroup;
    }

    @Override // defpackage.ybj
    public final void a(ybo yboVar) {
        if (this.$cid != 0) {
            ((glb) this.a).h(yboVar.d);
        } else {
            ((ViewPager2) this.a).d(yboVar.d, true);
        }
    }

    @Override // defpackage.ybj
    public final void b() {
    }

    @Override // defpackage.ybj
    public final void c() {
    }
}
