package defpackage;

import android.graphics.PointF;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class xqz implements Iterable {
    public final List a;
    private final List b;

    public xqz(float... fArr) {
        List list;
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = DesugarCollections.unmodifiableList(arrayList);
        while (true) {
            int size = this.a.size();
            list = this.a;
            if (size >= 4) {
                break;
            } else {
                list.add(new PointF());
            }
        }
        int size2 = list.size();
        if (size2 > 4) {
            List list2 = this.a;
            list2.subList(0, list2.size() - 4).clear();
        }
        for (int i = 0; i < 8; i += 2) {
            ((PointF) this.a.get(i >> 1)).set(fArr[i], fArr[i + 1]);
        }
    }

    public final int a() {
        return this.a.size();
    }

    public final PointF b(int i) {
        return (PointF) this.a.get(i);
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof xqz)) {
            return false;
        }
        xqz xqzVar = (xqz) obj;
        int iA = a();
        if (xqzVar.a() != iA) {
            return false;
        }
        if (xqzVar.a() != 0 || iA != 0) {
            PointF pointF = (PointF) this.a.get(0);
            int i = 0;
            while (true) {
                if (i >= xqzVar.a()) {
                    i = -1;
                    break;
                }
                if (xhm.e(pointF, xqzVar.b(i))) {
                    break;
                }
                i++;
            }
            if (i < 0) {
                return false;
            }
            for (int i2 = 0; i2 < iA; i2++) {
                if (!xhm.e(b(i2), xqzVar.b((i + i2) % iA))) {
                    return false;
                }
            }
        }
        return true;
    }

    public final int hashCode() {
        return Arrays.hashCode(this.a.toArray());
    }

    @Override // java.lang.Iterable
    public final Iterator iterator() {
        return this.b.iterator();
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder("Polygon(");
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                sb.append(')');
                return sb.toString();
            }
            PointF pointF = (PointF) list.get(i);
            sb.append('[');
            sb.append(pointF.x);
            sb.append(',');
            sb.append(pointF.y);
            sb.append(']');
            if (i < list.size() - 1) {
                sb.append(' ');
            }
            i++;
        }
    }

    public xqz() {
        ArrayList arrayList = new ArrayList();
        this.a = arrayList;
        this.b = DesugarCollections.unmodifiableList(arrayList);
    }
}
