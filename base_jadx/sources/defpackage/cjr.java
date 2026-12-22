package defpackage;

import java.util.ConcurrentModificationException;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class cjr implements Map.Entry, adyw {
    final /* synthetic */ cjs a;
    private final Object b;
    private Object c;

    public cjr(cjs cjsVar) {
        this.a = cjsVar;
        Map.Entry entry = cjsVar.c;
        entry.getClass();
        this.b = entry.getKey();
        Map.Entry entry2 = cjsVar.c;
        entry2.getClass();
        this.c = entry2.getValue();
    }

    @Override // java.util.Map.Entry
    public final Object getKey() {
        return this.b;
    }

    @Override // java.util.Map.Entry
    public final Object getValue() {
        return this.c;
    }

    @Override // java.util.Map.Entry
    public final Object setValue(Object obj) {
        cjs cjsVar = this.a;
        cjk cjkVar = cjsVar.a;
        if (cjkVar.a() != cjsVar.b) {
            throw new ConcurrentModificationException();
        }
        Object obj2 = this.c;
        cjkVar.put(this.b, obj);
        this.c = obj;
        return obj2;
    }
}
