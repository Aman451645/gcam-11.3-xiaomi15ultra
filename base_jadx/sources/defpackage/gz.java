package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gz extends ji {
    final /* synthetic */ ha a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public gz(ha haVar, View view) {
        super(view);
        this.a = haVar;
    }

    @Override // defpackage.ji
    public final gm a() {
        hb hbVar = this.a.a.i;
        if (hbVar == null) {
            return null;
        }
        return hbVar.a();
    }

    @Override // defpackage.ji
    public final boolean b() {
        this.a.a.m();
        return true;
    }

    @Override // defpackage.ji
    public final boolean c() {
        hc hcVar = this.a.a;
        if (hcVar.k != null) {
            return false;
        }
        hcVar.k();
        return true;
    }
}
