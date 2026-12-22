package defpackage;

import android.support.v7.widget.RecyclerView;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lk extends kh {
    boolean a = false;
    final /* synthetic */ kq d;

    public lk(kq kqVar) {
        this.d = kqVar;
    }

    @Override // defpackage.kh
    public final void a(RecyclerView recyclerView, int i, int i2) {
        if (i == 0 && i2 == 0) {
            return;
        }
        this.a = true;
    }

    @Override // defpackage.kh
    public final void c(int i) {
        if (i == 0 && this.a) {
            this.a = false;
            this.d.f();
        }
    }
}
