package defpackage;

import android.os.Bundle;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ucy extends ucr {
    final /* synthetic */ ucz h;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ucy(ucz uczVar, int i, Bundle bundle, int i2) {
        super(uczVar, i, bundle, i2);
        this.h = uczVar;
    }

    @Override // defpackage.ucr
    protected final void a(tyt tytVar) {
        this.h.g.a(tytVar);
        System.currentTimeMillis();
    }

    @Override // defpackage.ucr
    protected final boolean b() {
        this.h.g.a(tyt.a);
        return true;
    }
}
