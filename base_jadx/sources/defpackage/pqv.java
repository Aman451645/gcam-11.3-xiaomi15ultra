package defpackage;

import android.graphics.Rect;
import android.util.Size;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pqv {
    public final vln a;
    public final Size b;
    public final Rect c;
    private final vln d;

    public pqv(vln vlnVar, vln vlnVar2, Size size, Rect rect) {
        this.a = vlnVar;
        this.d = vlnVar2;
        this.b = size;
        this.c = rect;
    }

    public static pqv b(vkn vknVar, Size size, int i) throws pqu {
        List<Size> listC = vknVar.C(i);
        if (listC.isEmpty()) {
            throw new pqu(a.bX(i, "No picture sizes supported for format: "));
        }
        xzh.av(!listC.isEmpty());
        long j = Long.MAX_VALUE;
        Size sizeEP = null;
        for (Size size2 : listC) {
            long jR = qxj.R(size2);
            if (size2.getWidth() >= size.getWidth() && size2.getHeight() >= size.getHeight() && jR < j) {
                sizeEP = size2;
                j = jR;
            }
        }
        if (sizeEP == null) {
            sizeEP = ufz.eP(listC);
        }
        val valVar = val.a;
        return new pqv(new vln(i, sizeEP), new vln(i, ufz.eP(listC)), size, val.h(size.getWidth(), size.getHeight()).e(sizeEP));
    }

    public final Size a() {
        return this.d.b;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof pqv) {
            pqv pqvVar = (pqv) obj;
            if (this.b.equals(pqvVar.b) && this.d.equals(pqvVar.d) && this.a.equals(pqvVar.a) && this.c.equals(pqvVar.c)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(this.b, this.d, this.a, this.c);
    }

    public final String toString() {
        yms ymsVar = new yms("PictureSizeCalculator.Configuration");
        ymsVar.b("desired size", this.b);
        ymsVar.b("large image reader", this.a);
        ymsVar.b("full-size image reader", this.d);
        ymsVar.b("crop", this.c);
        return ymsVar.toString();
    }
}
