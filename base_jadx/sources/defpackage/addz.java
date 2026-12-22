package defpackage;

import j$.util.DesugarCollections;
import java.util.Arrays;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class addz {
    private static addz e;
    public int c;
    public final Object a = new Object();
    public final Set b = new HashSet();
    public adeq[] d = new adeq[5];

    public static synchronized addz a() {
        addz addzVar;
        addzVar = e;
        if (addzVar == null) {
            addzVar = new addz();
            e = addzVar;
        }
        return addzVar;
    }

    public final void b() {
        adeq[] adeqVarArr = this.d;
        this.d = (adeq[]) Arrays.copyOf(adeqVarArr, adeqVarArr.length + 5);
    }

    public final void c() {
        synchronized (this.a) {
            DesugarCollections.unmodifiableList(Arrays.asList((adeq[]) Arrays.copyOfRange(this.d, 0, this.c)));
        }
    }

    public final adeq d(String str, List list, List list2) {
        adeq adeqVar;
        synchronized (this.a) {
            Set set = this.b;
            if (set.contains(str)) {
                throw new IllegalStateException(a.bY(str, "Metric with name ", " already exists"));
            }
            int i = this.c;
            if (i + 1 == this.d.length) {
                b();
            }
            adeqVar = new adeq(i, str, list, list2);
            this.d[i] = adeqVar;
            set.add(str);
            this.c++;
        }
        return adeqVar;
    }
}
