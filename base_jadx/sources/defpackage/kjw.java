package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kjw implements PointerInputEventHandler {
    final /* synthetic */ ccv a;
    final /* synthetic */ caw b;

    public kjw(ccv ccvVar, caw cawVar) {
        this.a = ccvVar;
        this.b = cawVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        ccv ccvVar = this.a;
        Object objF = aso.f(cvrVar, null, new kjv(ccvVar, this.b, null), new jnt(ccvVar, 13), advmVar, 3);
        return objF != advt.a ? adtr.a : objF;
    }
}
