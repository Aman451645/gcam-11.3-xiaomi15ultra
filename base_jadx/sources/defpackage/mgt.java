package defpackage;

import android.graphics.Rect;
import android.support.v7.widget.RecyclerView;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class mgt extends wo {
    private final int a;
    private final int b;

    public mgt(int i, int i2) {
        this.a = i;
        this.b = i2;
    }

    @Override // defpackage.wo
    public final void a(Rect rect, View view, RecyclerView recyclerView, la laVar) {
        mgf mgfVar = (mgf) recyclerView.l;
        if (mgfVar == null || mgfVar.a() <= 1) {
            return;
        }
        if (recyclerView.c(view) == mgfVar.a() - 1) {
            rect.bottom = this.b;
        } else {
            rect.bottom = this.a;
        }
    }
}
