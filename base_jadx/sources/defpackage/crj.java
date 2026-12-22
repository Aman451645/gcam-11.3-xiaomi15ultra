package defpackage;

import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class crj {
    public Object a;
    public Object b;

    public crj(crj crjVar, don donVar) {
        this.b = crjVar;
        this.a = donVar;
    }

    public final acj a() {
        Object obj = this.b;
        if (obj != null) {
            return (acj) obj;
        }
        acj acjVar = new acj(6);
        this.b = acjVar;
        return acjVar;
    }

    public final void b() {
        Object obj = this.a;
        if (obj != null) {
            Arrays.fill((int[]) obj, -1);
        }
        this.b = null;
    }

    public final void c(int i) {
        Object obj = this.a;
        if (obj == null) {
            int[] iArr = new int[Math.max(i, 10) + 1];
            this.a = iArr;
            Arrays.fill(iArr, -1);
            return;
        }
        int[] iArr2 = (int[]) obj;
        int length = iArr2.length;
        if (i >= length) {
            while (length <= i) {
                length <<= 1;
            }
            int[] iArr3 = new int[length];
            this.a = iArr3;
            int length2 = iArr2.length;
            System.arraycopy(obj, 0, iArr3, 0, length2);
            int[] iArr4 = (int[]) this.a;
            Arrays.fill(iArr4, length2, iArr4.length, -1);
        }
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    public final void d(int i, int i2) {
        Object obj = this.a;
        if (obj == null || i >= ((int[]) obj).length) {
            return;
        }
        int i3 = i + i2;
        c(i3);
        Object obj2 = this.a;
        System.arraycopy(obj2, i, obj2, i3, (((int[]) obj2).length - i) - i2);
        Arrays.fill((int[]) this.a, i, i3, -1);
        ?? r0 = this.b;
        if (r0 != 0) {
            for (int size = r0.size() - 1; size >= 0; size--) {
                ln lnVar = (ln) this.b.get(size);
                int i4 = lnVar.a;
                if (i4 >= i) {
                    lnVar.a = i4 + i2;
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r1v3, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v6, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r2v9, types: [java.lang.Object, java.util.List] */
    public final void e(int i, int i2) {
        Object obj = this.a;
        if (obj == null || i >= ((int[]) obj).length) {
            return;
        }
        int i3 = i + i2;
        c(i3);
        Object obj2 = this.a;
        System.arraycopy(obj2, i3, obj2, i, (((int[]) obj2).length - i) - i2);
        int[] iArr = (int[]) this.a;
        int length = iArr.length;
        Arrays.fill(iArr, length - i2, length, -1);
        ?? r1 = this.b;
        if (r1 != 0) {
            for (int size = r1.size() - 1; size >= 0; size--) {
                ln lnVar = (ln) this.b.get(size);
                int i4 = lnVar.a;
                if (i4 >= i) {
                    if (i4 < i3) {
                        this.b.remove(size);
                    } else {
                        lnVar.a = i4 - i2;
                    }
                }
            }
        }
    }
}
