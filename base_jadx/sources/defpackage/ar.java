package defpackage;

import android.app.Dialog;
import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ar extends bh {
    final /* synthetic */ bh a;
    final /* synthetic */ as b;

    public ar(as asVar, bh bhVar) {
        this.b = asVar;
        this.a = bhVar;
    }

    @Override // defpackage.bh
    public final View a(int i) {
        bh bhVar = this.a;
        if (bhVar.b()) {
            return bhVar.a(i);
        }
        Dialog dialog = this.b.d;
        if (dialog != null) {
            return dialog.findViewById(i);
        }
        return null;
    }

    @Override // defpackage.bh
    public final boolean b() {
        return this.a.b() || this.b.g;
    }
}
