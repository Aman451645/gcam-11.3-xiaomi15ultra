package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class hz extends ji {
    final /* synthetic */ id a;
    final /* synthetic */ ig b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public hz(ig igVar, View view, id idVar) {
        super(view);
        this.b = igVar;
        this.a = idVar;
    }

    @Override // defpackage.ji
    public final gm a() {
        return this.a;
    }

    @Override // defpackage.ji
    public final boolean b() {
        ig igVar = this.b;
        if (igVar.b.u()) {
            return true;
        }
        igVar.b();
        return true;
    }
}
