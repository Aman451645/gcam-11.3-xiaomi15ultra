package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tch implements PointerInputEventHandler {
    final /* synthetic */ boolean a;
    final /* synthetic */ caw b;
    final /* synthetic */ ccv c;
    final /* synthetic */ View d;
    final /* synthetic */ caw e;
    final /* synthetic */ xof f;

    public tch(boolean z, caw cawVar, xof xofVar, ccv ccvVar, View view, caw cawVar2) {
        this.a = z;
        this.b = cawVar;
        this.f = xofVar;
        this.c = ccvVar;
        this.d = view;
        this.e = cawVar2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        Object objF;
        return (this.a && (objF = aso.f(cvrVar, null, null, new cma(this.b, this.f, cvrVar, this.c, this.d, this.e, 5), advmVar, 7)) == advt.a) ? objF : adtr.a;
    }
}
