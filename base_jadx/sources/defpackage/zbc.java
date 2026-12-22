package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zbc extends zbs {
    public zbc(Class cls) {
        super("group_by", cls, true, true);
    }

    @Override // defpackage.zbs
    public final void a(Iterator it, zbr zbrVar) {
        if (it.hasNext()) {
            Object next = it.next();
            if (!it.hasNext()) {
                zbrVar.a(this.a, next);
                return;
            }
            StringBuilder sb = new StringBuilder("[");
            sb.append(next);
            do {
                sb.append(',');
                sb.append(it.next());
            } while (it.hasNext());
            String str = this.a;
            sb.append(']');
            zbrVar.a(str, sb.toString());
        }
    }
}
