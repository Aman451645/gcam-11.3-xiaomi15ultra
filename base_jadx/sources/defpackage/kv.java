package defpackage;

import android.support.v7.widget.RecyclerView;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kv extends wo {
    final /* synthetic */ RecyclerView a;

    public kv(RecyclerView recyclerView) {
        this.a = recyclerView;
    }

    @Override // defpackage.wo
    public final void bf() {
        RecyclerView recyclerView = this.a;
        recyclerView.t(null);
        recyclerView.O.f = true;
        recyclerView.R(true);
        if (recyclerView.g.k()) {
            return;
        }
        recyclerView.requestLayout();
    }

    @Override // defpackage.wo
    public final void bg(int i, int i2, Object obj) {
        RecyclerView recyclerView = this.a;
        recyclerView.t(null);
        hi hiVar = recyclerView.g;
        if (i2 > 0) {
            ArrayList arrayList = hiVar.a;
            arrayList.add(hiVar.b(4, i, i2, obj));
            hiVar.c |= 4;
            if (arrayList.size() == 1) {
                g();
            }
        }
    }

    @Override // defpackage.wo
    public final void bh(int i, int i2) {
        RecyclerView recyclerView = this.a;
        recyclerView.t(null);
        hi hiVar = recyclerView.g;
        if (i2 > 0) {
            ArrayList arrayList = hiVar.a;
            arrayList.add(hiVar.b(1, i, i2, null));
            hiVar.c |= 1;
            if (arrayList.size() == 1) {
                g();
            }
        }
    }

    @Override // defpackage.wo
    public final void bi(int i, int i2) {
        RecyclerView recyclerView = this.a;
        recyclerView.t(null);
        hi hiVar = recyclerView.g;
        if (i2 > 0) {
            ArrayList arrayList = hiVar.a;
            arrayList.add(hiVar.b(2, i, i2, null));
            hiVar.c |= 2;
            if (arrayList.size() == 1) {
                g();
            }
        }
    }

    @Override // defpackage.wo
    public final void bj(int i, int i2) {
        RecyclerView recyclerView = this.a;
        recyclerView.t(null);
        hi hiVar = recyclerView.g;
        if (i != i2) {
            ArrayList arrayList = hiVar.a;
            arrayList.add(hiVar.b(8, i, i2, null));
            hiVar.c |= 8;
            if (arrayList.size() == 1) {
                g();
            }
        }
    }

    final void g() {
        RecyclerView recyclerView = this.a;
        recyclerView.w = true;
        recyclerView.requestLayout();
    }
}
