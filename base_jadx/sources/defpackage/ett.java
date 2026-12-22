package defpackage;

import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ett extends etv {
    public final long a;
    public final List b;
    public final List c;

    public ett(int i, long j) {
        super(i);
        this.a = j;
        this.b = new ArrayList();
        this.c = new ArrayList();
    }

    public final ett a(int i) {
        List list = this.c;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            ett ettVar = (ett) list.get(i2);
            if (ettVar.d == i) {
                return ettVar;
            }
        }
        return null;
    }

    public final etu b(int i) {
        List list = this.b;
        int size = list.size();
        for (int i2 = 0; i2 < size; i2++) {
            etu etuVar = (etu) list.get(i2);
            if (etuVar.d == i) {
                return etuVar;
            }
        }
        return null;
    }

    public final void c(ett ettVar) {
        this.c.add(ettVar);
    }

    public final void d(etu etuVar) {
        this.b.add(etuVar);
    }

    @Override // defpackage.etv
    public final String toString() {
        List list = this.b;
        return e(this.d) + " leaves: " + Arrays.toString(list.toArray()) + " containers: " + Arrays.toString(this.c.toArray());
    }
}
