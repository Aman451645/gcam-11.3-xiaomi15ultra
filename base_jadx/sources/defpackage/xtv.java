package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xtv extends xtq {
    final /* synthetic */ xtx a;

    public xtv(xtx xtxVar) {
        this.a = xtxVar;
    }

    @Override // defpackage.xtq
    public final void a(View view, float f) {
    }

    @Override // defpackage.xtq
    public final void b(View view, int i) {
        if (i == 5) {
            this.a.cancel();
        }
    }
}
