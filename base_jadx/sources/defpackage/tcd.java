package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tcd implements PointerInputEventHandler {
    final /* synthetic */ boolean a;

    public tcd(boolean z) {
        this.a = z;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        Object objF;
        return (this.a && (objF = aso.f(cvrVar, null, null, new sbp(14), advmVar, 7)) == advt.a) ? objF : adtr.a;
    }
}
