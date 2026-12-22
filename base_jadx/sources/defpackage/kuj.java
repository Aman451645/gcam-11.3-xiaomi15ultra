package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class kuj implements PointerInputEventHandler {
    private final /* synthetic */ int $cid;
    public static final kuj c = new kuj(2);
    public static final kuj b = new kuj(1);
    public static final kuj a = new kuj(0);

    public kuj(int i) {
        this.$cid = i;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        Object objR;
        int i = this.$cid;
        if (i != 0) {
            return (i == 1 || (objR = cvrVar.r(new kvi(null), advmVar)) != advt.a) ? adtr.a : objR;
        }
        Object objF = aso.f(cvrVar, null, null, new kjc(14), advmVar, 7);
        return objF != advt.a ? adtr.a : objF;
    }
}
