package defpackage;

import java.io.IOException;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ymp {
    public final String c;

    public ymp(ymp ympVar) {
        this.c = ympVar.c;
    }

    public CharSequence a(Object obj) {
        obj.getClass();
        return obj instanceof CharSequence ? (CharSequence) obj : obj.toString();
    }

    public final String b(Iterable iterable) {
        Iterator it = iterable.iterator();
        StringBuilder sb = new StringBuilder();
        d(sb, it);
        return sb.toString();
    }

    public final String c(Object obj, Object obj2, Object... objArr) {
        return b(new ymo(objArr, obj, obj2));
    }

    public final void d(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                sb.append(a(it.next()));
                while (it.hasNext()) {
                    sb.append((CharSequence) this.c);
                    sb.append(a(it.next()));
                }
            }
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final void e(StringBuilder sb, Iterable iterable) {
        d(sb, iterable.iterator());
    }

    public ymp(String str) {
        this.c = str;
    }
}
