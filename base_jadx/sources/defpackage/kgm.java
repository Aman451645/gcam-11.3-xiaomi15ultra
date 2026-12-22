package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kgm extends xtq {
    final /* synthetic */ kgw a;

    public kgm(kgw kgwVar) {
        this.a = kgwVar;
    }

    @Override // defpackage.xtq
    public final void a(View view, float f) {
    }

    @Override // defpackage.xtq
    public final void b(View view, int i) {
        if (i == 4 || i == 5) {
            kgw kgwVar = this.a;
            if (!kgwVar.t) {
                kgwVar.e.d(2);
            }
            kgwVar.t = false;
            kgwVar.d.a(Boolean.FALSE);
        }
    }
}
