package defpackage;

import android.database.DataSetObserver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ju extends DataSetObserver {
    final /* synthetic */ jw a;

    public ju(jw jwVar) {
        this.a = jwVar;
    }

    @Override // android.database.DataSetObserver
    public final void onChanged() {
        jw jwVar = this.a;
        if (jwVar.u()) {
            jwVar.s();
        }
    }

    @Override // android.database.DataSetObserver
    public final void onInvalidated() {
        this.a.k();
    }
}
