package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rjs implements PointerInputEventHandler {
    final /* synthetic */ View a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ caw d;
    final /* synthetic */ ccv e;
    final /* synthetic */ ycm f;
    final /* synthetic */ pjc g;

    public rjs(View view, ycm ycmVar, Object obj, Object obj2, pjc pjcVar, caw cawVar, ccv ccvVar) {
        this.a = view;
        this.f = ycmVar;
        this.b = obj;
        this.c = obj2;
        this.g = pjcVar;
        this.d = cawVar;
        this.e = ccvVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        ycm ycmVar = this.f;
        pjc pjcVar = this.g;
        Object obj = this.b;
        caw cawVar = this.d;
        View view = this.a;
        Object obj2 = this.c;
        Object objI = c.i(cvrVar, new cma(view, ycmVar, obj, obj2, pjcVar, cawVar, 3), new drj(ycmVar, obj2, this.e, pjcVar, view, 2), new tbx(ycmVar, view, 1, null), new ltt(ycmVar, 9), advmVar);
        return objI != advt.a ? adtr.a : objI;
    }
}
