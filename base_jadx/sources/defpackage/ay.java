package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ay extends bh {
    final /* synthetic */ bc a;

    public ay(bc bcVar) {
        this.a = bcVar;
    }

    @Override // defpackage.bh
    public final View a(int i) {
        bc bcVar = this.a;
        View view = bcVar.R;
        if (view != null) {
            return view.findViewById(i);
        }
        throw new IllegalStateException(a.bZ(bcVar, "Fragment ", " does not have a view"));
    }

    @Override // defpackage.bh
    public final boolean b() {
        return this.a.R != null;
    }
}
