package defpackage;

import java.lang.ref.Reference;
import java.lang.ref.SoftReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class acbz extends accb {
    private volatile Reference c;

    public acbz(Object obj) {
        this.c = new SoftReference(obj);
    }

    @Override // defpackage.accb
    public final Object a() {
        return this.c.get();
    }

    @Override // defpackage.accb
    public final synchronized Object b(Object obj) {
        Object obj2 = this.c.get();
        if (obj2 != null) {
            return obj2;
        }
        this.c = new SoftReference(obj);
        return obj;
    }
}
