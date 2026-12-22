package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class raw implements PointerInputEventHandler {
    final /* synthetic */ rbi a;
    final /* synthetic */ boolean b;
    final /* synthetic */ sqb c;

    public raw(rbi rbiVar, boolean z, sqb sqbVar) {
        this.a = rbiVar;
        this.b = z;
        this.c = sqbVar;
    }

    @Override // androidx.compose.ui.input.pointer.PointerInputEventHandler
    public final Object invoke(cvr cvrVar, advm advmVar) {
        boolean z = this.b;
        sqb sqbVar = this.c;
        rbi rbiVar = this.a;
        Object objF = aso.f(cvrVar, new rau(rbiVar, cvrVar, z, sqbVar, 0), new rav(rbiVar, cvrVar, z, sqbVar, null), new rau(rbiVar, cvrVar, z, sqbVar, 2), advmVar, 1);
        return objF != advt.a ? adtr.a : objF;
    }
}
