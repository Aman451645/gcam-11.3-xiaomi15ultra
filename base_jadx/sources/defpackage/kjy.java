package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class kjy implements PointerInputEventHandler {
    final /* synthetic */ caw a;
    final /* synthetic */ ccv b;
    final /* synthetic */ caw c;

    public kjy(caw cawVar, ccv ccvVar, caw cawVar2) {
        this.a = cawVar;
        this.b = ccvVar;
        this.c = cawVar2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        caw cawVar = this.a;
        ccv ccvVar = this.b;
        Object objY = kh.y(cvrVar, new tcj(new jwf(cawVar, ccvVar, 10), new kjx(cawVar, ccvVar, 0), new kjx(cawVar, ccvVar, 2), new drm(this.c, ccvVar, 3, null), (advm) null, 1), advmVar);
        advt advtVar = advt.a;
        if (objY != advtVar) {
            objY = adtr.a;
        }
        return objY != advtVar ? adtr.a : objY;
    }
}
