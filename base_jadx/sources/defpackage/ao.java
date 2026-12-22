package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class ao {
    public final co a;

    public ao(co coVar) {
        this.a = coVar;
    }

    public final boolean b() {
        co coVar = this.a;
        View view = coVar.a.R;
        int iAS = view != null ? a.aS(view) : 0;
        int i = coVar.h;
        return iAS == i || !(iAS == 2 || i == 2);
    }
}
