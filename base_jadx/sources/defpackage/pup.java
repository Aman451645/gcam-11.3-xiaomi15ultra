package defpackage;

import android.database.ContentObserver;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pup extends ContentObserver {
    final /* synthetic */ puq a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pup(puq puqVar) {
        super(null);
        this.a = puqVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        super.onChange(z);
        puq puqVar = this.a;
        puqVar.g = noj.z(puqVar.c);
    }
}
