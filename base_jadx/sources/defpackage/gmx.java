package defpackage;

import androidx.window.reflection.Consumer2;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmx implements Consumer2 {
    public gmx(gnx gnxVar, gng gngVar) {
        gnxVar.getClass();
        gngVar.getClass();
    }

    @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
    public void accept(List list) {
        list.getClass();
        ArrayList arrayList = new ArrayList(aarh.az(list, 10));
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(gng.b(cst$$ExternalSyntheticApiModelOutline0.m29m(it.next())));
        }
    }
}
