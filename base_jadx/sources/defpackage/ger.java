package defpackage;

import android.support.v7.widget.RecyclerView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
public final class ger extends lf {
    final RecyclerView c;
    final dxv d;
    final dxv e;

    public ger(RecyclerView recyclerView) {
        super(recyclerView);
        this.d = ((lf) this).b;
        this.e = new geq(this);
        this.c = recyclerView;
    }

    @Override // defpackage.lf
    public final dxv j() {
        return this.e;
    }
}
