package defpackage;

import android.graphics.Point;
import android.graphics.Rect;
import com.google.android.apps.camera.facemetadata.conversions.FaceToBeautify;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class abko {
    public Object a;
    public Object b;
    public Object c;
    public Object d;
    public Object e;
    public Object f;
    public Object g;
    public Object h;
    public Object i;
    public Object j;
    public Object k;

    public final FaceToBeautify a() {
        Object obj = this.a;
        if (obj == null) {
            throw new IllegalStateException();
        }
        Object obj2 = this.c;
        Object obj3 = this.b;
        Object obj4 = this.f;
        Object obj5 = this.g;
        Object obj6 = this.k;
        Object obj7 = this.h;
        Object obj8 = this.i;
        Object obj9 = this.e;
        Point point = (Point) obj9;
        Point point2 = (Point) obj8;
        Point point3 = (Point) obj7;
        Point point4 = (Point) obj6;
        Point point5 = (Point) obj5;
        Float f = (Float) obj4;
        Float f2 = (Float) obj3;
        Integer num = (Integer) obj2;
        return new lzo((Rect) obj, num, f2, f, point5, point4, point3, point2, point, (Point) this.j, (float[]) this.d);
    }
}
