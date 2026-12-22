package defpackage;

import android.content.Context;
import android.view.OrientationEventListener;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import j$.util.function.Function$CC;
import java.util.Iterator;
import java.util.concurrent.atomic.AtomicReference;
import java.util.function.Function;
import java.util.function.UnaryOperator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class vok extends OrientationEventListener {
    final /* synthetic */ vol a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vok(vol volVar, Context context) {
        super(context);
        this.a = volVar;
    }

    @Override // android.view.OrientationEventListener
    public final void onOrientationChanged(final int i) {
        vol volVar = this.a;
        volVar.h.set(i);
        if (i >= 0) {
            AtomicReference atomicReference = volVar.g;
            vat vatVar = (vat) atomicReference.get();
            vat vatVar2 = (vat) DesugarAtomicReference.updateAndGet(atomicReference, new UnaryOperator() { // from class: voj
                @Override // java.util.function.Function
                /* JADX INFO: renamed from: andThen */
                public final /* synthetic */ Function mo54andThen(Function function) {
                    return Function$CC.$default$andThen(this, function);
                }

                @Override // java.util.function.Function
                public final Object apply(Object obj) {
                    int i2 = i;
                    vat vatVar3 = (vat) obj;
                    if (i2 >= 360) {
                        throw new IllegalArgumentException();
                    }
                    int iAbs = Math.abs(i2 - vatVar3.e);
                    return Math.min(iAbs, 360 - iAbs) >= 50 ? vat.b((((i2 + 45) / 90) * 90) % 360) : vatVar3;
                }

                public final /* synthetic */ Function compose(Function function) {
                    return Function$CC.$default$compose(this, function);
                }
            });
            Iterator it = volVar.b.iterator();
            while (it.hasNext()) {
                ((voi) it.next()).a(i);
            }
            if (vatVar2 != vatVar) {
                Iterator it2 = volVar.a.iterator();
                while (it2.hasNext()) {
                    volVar.e.execute(new uys((voh) it2.next(), vatVar2, 5));
                }
            }
        }
    }
}
