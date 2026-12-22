package defpackage;

import java.util.Arrays;
import java.util.Collection;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class yux {
    Object[] a;
    int b;
    ablo c;

    public yux(int i) {
        this.a = new Object[i << 1];
        this.b = 0;
    }

    private final void a(int i) {
        Object[] objArr = this.a;
        int length = objArr.length;
        int i2 = i << 1;
        if (i2 > length) {
            this.a = Arrays.copyOf(objArr, yuj.f(length, i2));
        }
    }

    public yvb b() {
        return e(true);
    }

    public final yvb e(boolean z) {
        ablo abloVar;
        ablo abloVar2;
        if (z && (abloVar2 = this.c) != null) {
            throw abloVar2.b();
        }
        yzb yzbVarA = yzb.a(this.b, this.a, this);
        if (!z || (abloVar = this.c) == null) {
            return yzbVarA;
        }
        throw abloVar.b();
    }

    public void f(Object obj, Object obj2) {
        a(this.b + 1);
        xzh.W(obj, obj2);
        Object[] objArr = this.a;
        int i = this.b;
        int i2 = i << 1;
        objArr[i2] = obj;
        objArr[i2 + 1] = obj2;
        this.b = i + 1;
    }

    public final void g(Map.Entry entry) {
        f(entry.getKey(), entry.getValue());
    }

    public final void h(yux yuxVar) {
        yuxVar.getClass();
        a(this.b + yuxVar.b);
        System.arraycopy(yuxVar.a, 0, this.a, this.b << 1, yuxVar.b << 1);
        this.b += yuxVar.b;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void i(Iterable iterable) {
        if (iterable instanceof Collection) {
            a(this.b + iterable.size());
        }
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            g((Map.Entry) it.next());
        }
    }

    public final void j(Map map) {
        i(map.entrySet());
    }

    public yux() {
        throw null;
    }
}
