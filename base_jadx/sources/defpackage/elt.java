package defpackage;

import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
@Deprecated
final class elt implements elf {
    private final Object a;
    private final ekp b;

    public elt(Object obj) {
        this.a = obj;
        this.b = ekr.a.b(obj.getClass());
    }

    @Override // defpackage.elf
    public final void a(elh elhVar, ela elaVar) {
        Map map = this.b.a;
        List list = (List) map.get(elaVar);
        Object obj = this.a;
        ekp.a(list, elhVar, elaVar, obj);
        ekp.a((List) map.get(ela.ON_ANY), elhVar, elaVar, obj);
    }
}
