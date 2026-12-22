package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zcz implements zcv {
    /* JADX WARN: Multi-variable type inference failed */
    @Override // defpackage.zcv
    public final /* synthetic */ void a(zbs zbsVar, Iterator it, Object obj) {
        if (!zbsVar.b) {
            throw new IllegalStateException("non repeating key");
        }
        if (!zbsVar.c || zdk.a() <= 20) {
            zbsVar.a(it, obj);
        } else {
            while (it.hasNext()) {
                obj.a(zbsVar.a, it.next());
            }
        }
    }
}
