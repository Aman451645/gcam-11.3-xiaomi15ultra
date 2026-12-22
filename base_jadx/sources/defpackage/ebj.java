package defpackage;

import android.support.v7.widget.RecyclerView;
import android.view.ViewGroup;
import androidx.core.widget.NestedScrollView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ebj implements dxx {
    private final /* synthetic */ int $cid;
    final /* synthetic */ ViewGroup a;

    public ebj(ViewGroup viewGroup, int i) {
        this.$cid = i;
        this.a = viewGroup;
    }

    @Override // defpackage.dxx
    public final float a() {
        float fA;
        int i = this.$cid;
        ViewGroup viewGroup = this.a;
        if (i != 0) {
            RecyclerView recyclerView = (RecyclerView) viewGroup;
            if (recyclerView.m.af()) {
                fA = recyclerView.K;
            } else {
                if (!recyclerView.m.ae()) {
                    return 0.0f;
                }
                fA = recyclerView.J;
            }
        } else {
            fA = ((NestedScrollView) viewGroup).a();
        }
        return -fA;
    }

    @Override // defpackage.dxx
    public final void b() {
        int i = this.$cid;
        ViewGroup viewGroup = this.a;
        if (i != 0) {
            ((RecyclerView) viewGroup).af();
        } else {
            ((NestedScrollView) viewGroup).a.abortAnimation();
        }
    }

    @Override // defpackage.dxx
    public final boolean c(float f) {
        int i;
        int i2;
        if (this.$cid == 0) {
            if (f == 0.0f) {
                return false;
            }
            b();
            ((NestedScrollView) this.a).j((int) f);
            return true;
        }
        RecyclerView recyclerView = (RecyclerView) this.a;
        if (recyclerView.m.af()) {
            i2 = (int) f;
            i = 0;
        } else if (recyclerView.m.ae()) {
            i = (int) f;
            i2 = 0;
        } else {
            i = 0;
            i2 = 0;
        }
        if (i == 0) {
            if (i2 == 0) {
                return false;
            }
            i = 0;
        }
        recyclerView.af();
        return recyclerView.ai(i, i2, 0, Integer.MAX_VALUE);
    }
}
