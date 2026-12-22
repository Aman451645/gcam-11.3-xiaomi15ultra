package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zbf extends zcq {
    public Object[] a = new Object[8];
    public int b = 0;

    public final int a(zbs zbsVar) {
        for (int i = 0; i < this.b; i++) {
            if (this.a[i << 1].equals(zbsVar)) {
                return i;
            }
        }
        return -1;
    }

    @Override // defpackage.zcq
    public final int b() {
        return this.b;
    }

    @Override // defpackage.zcq
    public final zbs c(int i) {
        if (i < this.b) {
            return (zbs) this.a[i << 1];
        }
        throw new IndexOutOfBoundsException();
    }

    @Override // defpackage.zcq
    public final Object d(zbs zbsVar) {
        int iA = a(zbsVar);
        if (iA != -1) {
            return zbsVar.c(this.a[(iA << 1) + 1]);
        }
        return null;
    }

    @Override // defpackage.zcq
    public final Object e(int i) {
        if (i < this.b) {
            return this.a[(i << 1) + 1];
        }
        throw new IndexOutOfBoundsException();
    }

    final void f(zbs zbsVar, Object obj) {
        int iA;
        if (!zbsVar.b && (iA = a(zbsVar)) != -1) {
            obj.getClass();
            this.a[(iA << 1) + 1] = obj;
            return;
        }
        int i = this.b + 1;
        Object[] objArrCopyOf = this.a;
        int length = objArrCopyOf.length;
        if ((i << 1) > length) {
            objArrCopyOf = Arrays.copyOf(objArrCopyOf, length << 1);
            this.a = objArrCopyOf;
        }
        int i2 = this.b;
        int i3 = i2 << 1;
        zbsVar.getClass();
        objArrCopyOf[i3] = zbsVar;
        obj.getClass();
        objArrCopyOf[i3 + 1] = obj;
        this.b = i2 + 1;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Metadata{");
        for (int i = 0; i < this.b; i++) {
            sb.append(" '");
            sb.append(c(i));
            sb.append("': ");
            sb.append(e(i));
        }
        sb.append(" }");
        return sb.toString();
    }
}
