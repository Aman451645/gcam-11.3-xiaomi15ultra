package defpackage;

import android.view.View;
import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rju implements PointerInputEventHandler {
    final /* synthetic */ View a;
    final /* synthetic */ Object b;
    final /* synthetic */ Object c;
    final /* synthetic */ ccv d;
    final /* synthetic */ caw e;
    final /* synthetic */ caw f;
    final /* synthetic */ ycm g;
    final /* synthetic */ pjc h;

    public rju(View view, ycm ycmVar, Object obj, Object obj2, pjc pjcVar, ccv ccvVar, caw cawVar, caw cawVar2) {
        this.a = view;
        this.g = ycmVar;
        this.b = obj;
        this.c = obj2;
        this.h = pjcVar;
        this.d = ccvVar;
        this.e = cawVar;
        this.f = cawVar2;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        Object objY = kh.y(cvrVar, new rjt(this.a, this.g, this.b, this.c, this.h, this.d, this.e, this.f, null), advmVar);
        return objY != advt.a ? adtr.a : objY;
    }
}
