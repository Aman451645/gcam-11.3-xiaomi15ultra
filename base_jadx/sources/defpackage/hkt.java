package defpackage;

import android.graphics.Point;
import android.hardware.Camera;
import android.util.Size;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hkt {
    private final Point a;

    public hkt(Size size) {
        if (size == null) {
            this.a = new Point(0, 0);
        } else {
            this.a = new Point(size.getWidth(), size.getHeight());
        }
    }

    public static List c(List list) {
        ArrayList arrayList = new ArrayList(list.size());
        Iterator it = list.iterator();
        while (it.hasNext()) {
            arrayList.add(new hkt((Size) it.next()));
        }
        return arrayList;
    }

    public final int a() {
        return this.a.y;
    }

    public final int b() {
        return this.a.x;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof hkt) {
            return this.a.equals(((hkt) obj).a);
        }
        return false;
    }

    public final int hashCode() {
        return this.a.hashCode();
    }

    public final String toString() {
        return "Size: (" + b() + " x " + a() + ')';
    }

    public hkt(Camera.Size size) {
        if (size == null) {
            this.a = new Point(0, 0);
        } else {
            this.a = new Point(size.width, size.height);
        }
    }

    public hkt(int i, int i2) {
        this.a = new Point(i, i2);
    }

    public hkt(hkt hktVar) {
        if (hktVar == null) {
            this.a = new Point(0, 0);
        } else {
            this.a = new Point(hktVar.b(), hktVar.a());
        }
    }
}
