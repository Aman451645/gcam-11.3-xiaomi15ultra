package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abhq {
    public Object a;
    public Object b;
    public Object c;

    public final void a(String str) {
        str.getClass();
        this.a = str;
    }

    public final jux b() {
        Object obj;
        Object obj2;
        Object obj3 = this.c;
        if (obj3 == null || (obj = this.b) == null || (obj2 = this.a) == null) {
            throw new IllegalStateException();
        }
        return new jux((uws) obj3, (uwu) obj, (jie) obj2);
    }

    public final void c(uwu uwuVar) {
        uwuVar.getClass();
        this.b = uwuVar;
    }

    public final void d(Map map) {
        this.a = yvb.h(map);
    }

    public final boolean e() {
        return this.b != null;
    }
}
