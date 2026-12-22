package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class cgg extends cgf implements Map.Entry, adyw {
    private final cgl b;
    private Object c;

    public cgg(cgl cglVar, Object obj, Object obj2) {
        super(obj, obj2);
        this.b = cglVar;
        this.c = obj2;
    }

    @Override // defpackage.cgf, java.util.Map.Entry
    public final Object getValue() {
        return this.c;
    }

    @Override // defpackage.cgf, java.util.Map.Entry
    public final Object setValue(Object obj) {
        Object obj2 = this.c;
        this.c = obj;
        cgk cgkVar = this.b.a;
        cgj cgjVar = cgkVar.d;
        Object obj3 = this.a;
        if (cgjVar.containsKey(obj3)) {
            if (cgkVar.c) {
                Object objA = cgkVar.a();
                cgjVar.put(obj3, obj);
                cgkVar.b(objA != null ? objA.hashCode() : 0, cgjVar.a, objA, 0);
            } else {
                cgjVar.put(obj3, obj);
            }
            cgkVar.e = cgjVar.c;
        }
        return obj2;
    }
}
