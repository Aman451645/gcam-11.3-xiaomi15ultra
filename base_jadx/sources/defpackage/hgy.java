package defpackage;

import android.graphics.PointF;
import android.view.animation.Interpolator;
import android.view.animation.LinearInterpolator;
import android.view.animation.PathInterpolator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class hgy {
    public static final /* synthetic */ int c = 0;
    private static final Interpolator d = new LinearInterpolator();
    static final ljy a = ljy.t("t", "s", "e", "o", "i", "h", "to", "ti");
    static final ljy b = ljy.t("x", "y");

    /* JADX WARN: Code duplicated, block: B:98:0x01e7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01f1  */
    static hie a(hhq hhqVar, hbw hbwVar, float f, hhn hhnVar, boolean z, boolean z2) {
        Interpolator interpolatorB;
        Object obj;
        Interpolator interpolatorB2;
        Interpolator interpolatorB3;
        Interpolator interpolatorB4;
        Object obj2;
        Interpolator interpolator;
        hie hieVar;
        boolean z3;
        Object obj3;
        PointF pointF;
        Object obj4;
        PointF pointF2;
        if (!z) {
            return new hie(hhnVar.a(hhqVar, f));
        }
        if (!z2) {
            hhqVar.h();
            PointF pointFC = null;
            PointF pointFC2 = null;
            PointF pointFC3 = null;
            boolean z4 = false;
            Object objA = null;
            float fA = 0.0f;
            PointF pointFC4 = null;
            Object objA2 = null;
            while (hhqVar.n()) {
                switch (hhqVar.q(a)) {
                    case 0:
                        fA = (float) hhqVar.a();
                        break;
                    case 1:
                        objA = hhnVar.a(hhqVar, f);
                        break;
                    case 2:
                        objA2 = hhnVar.a(hhqVar, f);
                        break;
                    case 3:
                        pointFC = hgx.c(hhqVar, 1.0f);
                        break;
                    case 4:
                        pointFC2 = hgx.c(hhqVar, 1.0f);
                        break;
                    case 5:
                        z4 = hhqVar.b() == 1;
                        break;
                    case 6:
                        pointFC3 = hgx.c(hhqVar, f);
                        break;
                    case 7:
                        pointFC4 = hgx.c(hhqVar, f);
                        break;
                    default:
                        hhqVar.m();
                        break;
                }
            }
            hhqVar.j();
            if (z4) {
                interpolatorB = d;
                obj = objA;
            } else {
                interpolatorB = (pointFC == null || pointFC2 == null) ? d : b(pointFC, pointFC2);
                obj = objA2;
            }
            hie hieVar2 = new hie(hbwVar, objA, obj, interpolatorB, fA, (Float) null);
            hieVar2.l = pointFC3;
            hieVar2.m = pointFC4;
            return hieVar2;
        }
        hhqVar.h();
        PointF pointFC5 = null;
        PointF pointFC6 = null;
        boolean z5 = false;
        PointF pointFC7 = null;
        PointF pointFC8 = null;
        PointF pointF3 = null;
        Object objA3 = null;
        PointF pointF4 = null;
        PointF pointF5 = null;
        PointF pointF6 = null;
        float fA2 = 0.0f;
        Object objA4 = null;
        while (hhqVar.n()) {
            switch (hhqVar.q(a)) {
                case 0:
                    fA2 = (float) hhqVar.a();
                    pointFC7 = pointFC7;
                    pointFC8 = pointFC8;
                    z5 = z5;
                    break;
                case 1:
                    objA3 = hhnVar.a(hhqVar, f);
                    z5 = z5;
                    break;
                case 2:
                    objA4 = hhnVar.a(hhqVar, f);
                    z5 = z5;
                    break;
                case 3:
                    z3 = z5;
                    PointF pointF7 = pointFC8;
                    obj3 = objA3;
                    PointF pointF8 = pointFC7;
                    if (hhqVar.p() == 3) {
                        hhqVar.h();
                        float fA3 = 0.0f;
                        float fA4 = 0.0f;
                        float fA5 = 0.0f;
                        float fA6 = 0.0f;
                        while (hhqVar.n()) {
                            int iQ = hhqVar.q(b);
                            if (iQ == 0) {
                                pointF = pointF8;
                                if (hhqVar.p() == 7) {
                                    fA5 = (float) hhqVar.a();
                                    pointF8 = pointF;
                                    fA3 = fA5;
                                } else {
                                    hhqVar.g();
                                    fA3 = (float) hhqVar.a();
                                    fA5 = hhqVar.p() == 7 ? (float) hhqVar.a() : fA3;
                                    hhqVar.i();
                                    pointF8 = pointF;
                                }
                            } else if (iQ != 1) {
                                hhqVar.m();
                            } else {
                                pointF = pointF8;
                                if (hhqVar.p() == 7) {
                                    fA6 = (float) hhqVar.a();
                                    pointF8 = pointF;
                                    fA4 = fA6;
                                } else {
                                    hhqVar.g();
                                    fA4 = (float) hhqVar.a();
                                    fA6 = hhqVar.p() == 7 ? (float) hhqVar.a() : fA4;
                                    hhqVar.i();
                                    pointF8 = pointF;
                                }
                            }
                        }
                        pointF3 = new PointF(fA3, fA4);
                        pointF4 = new PointF(fA5, fA6);
                        hhqVar.j();
                        pointFC7 = pointF8;
                    } else {
                        pointFC7 = hgx.c(hhqVar, f);
                    }
                    pointFC8 = pointF7;
                    z5 = z3;
                    objA3 = obj3;
                    break;
                case 4:
                    if (hhqVar.p() == 3) {
                        hhqVar.h();
                        float fA7 = 0.0f;
                        float fA8 = 0.0f;
                        float fA9 = 0.0f;
                        float fA10 = 0.0f;
                        while (hhqVar.n()) {
                            boolean z6 = z5;
                            int iQ2 = hhqVar.q(b);
                            if (iQ2 != 0) {
                                obj4 = objA3;
                                if (iQ2 != 1) {
                                    hhqVar.m();
                                } else {
                                    pointF2 = pointFC7;
                                    if (hhqVar.p() == 7) {
                                        fA10 = (float) hhqVar.a();
                                        pointFC7 = pointF2;
                                        fA8 = fA10;
                                    } else {
                                        hhqVar.g();
                                        fA8 = (float) hhqVar.a();
                                        fA10 = hhqVar.p() == 7 ? (float) hhqVar.a() : fA8;
                                        hhqVar.i();
                                        pointFC8 = pointFC8;
                                        pointFC7 = pointF2;
                                    }
                                }
                            } else {
                                pointFC8 = pointFC8;
                                obj4 = objA3;
                                pointF2 = pointFC7;
                                if (hhqVar.p() == 7) {
                                    fA9 = (float) hhqVar.a();
                                    pointFC8 = pointFC8;
                                    pointFC7 = pointF2;
                                    fA7 = fA9;
                                } else {
                                    hhqVar.g();
                                    fA7 = (float) hhqVar.a();
                                    fA9 = hhqVar.p() == 7 ? (float) hhqVar.a() : fA7;
                                    hhqVar.i();
                                    pointFC8 = pointFC8;
                                    pointFC7 = pointF2;
                                }
                            }
                            z5 = z6;
                            objA3 = obj4;
                        }
                        z3 = z5;
                        obj3 = objA3;
                        PointF pointF9 = pointFC7;
                        PointF pointF10 = new PointF(fA7, fA8);
                        PointF pointF11 = new PointF(fA9, fA10);
                        hhqVar.j();
                        pointF6 = pointF11;
                        pointF5 = pointF10;
                        pointFC7 = pointF9;
                        z5 = z3;
                    } else {
                        obj3 = objA3;
                        pointFC8 = hgx.c(hhqVar, f);
                    }
                    objA3 = obj3;
                    break;
                case 5:
                    z5 = hhqVar.b() == 1;
                    break;
                case 6:
                    pointFC5 = hgx.c(hhqVar, f);
                    break;
                case 7:
                    pointFC6 = hgx.c(hhqVar, f);
                    break;
                default:
                    hhqVar.m();
                    z5 = z5;
                    break;
            }
        }
        boolean z7 = z5;
        PointF pointF12 = pointFC7;
        PointF pointF13 = pointFC8;
        Object obj5 = objA3;
        hhqVar.j();
        if (z7) {
            interpolator = d;
            obj2 = obj5;
        } else {
            if (pointF12 == null || pointF13 == null) {
                if (pointF3 == null || pointF4 == null || pointF5 == null || pointF6 == null) {
                    interpolatorB2 = d;
                } else {
                    interpolatorB3 = b(pointF3, pointF5);
                    interpolatorB4 = b(pointF4, pointF6);
                    obj2 = objA4;
                    interpolator = null;
                }
                if (interpolatorB3 != null) {
                    hieVar = new hie(hbwVar, obj5, obj2, interpolatorB3, interpolatorB4, fA2);
                } else {
                    hieVar = new hie(hbwVar, obj5, obj2, interpolator, fA2, (Float) null);
                }
                hieVar.l = pointFC5;
                hieVar.m = pointFC6;
                return hieVar;
            }
            interpolatorB2 = b(pointF12, pointF13);
            interpolator = interpolatorB2;
            obj2 = objA4;
        }
        interpolatorB3 = null;
        interpolatorB4 = null;
        if (interpolatorB3 != null) {
            hieVar = new hie(hbwVar, obj5, obj2, interpolatorB3, interpolatorB4, fA2);
        } else {
            hieVar = new hie(hbwVar, obj5, obj2, interpolator, fA2, (Float) null);
        }
        hieVar.l = pointFC5;
        hieVar.m = pointFC6;
        return hieVar;
    }

    private static Interpolator b(PointF pointF, PointF pointF2) {
        float f = pointF.x;
        int i = hhy.a;
        pointF.x = Math.max(-1.0f, Math.min(1.0f, f));
        pointF.y = Math.max(-100.0f, Math.min(100.0f, pointF.y));
        pointF2.x = Math.max(-1.0f, Math.min(1.0f, pointF2.x));
        pointF2.y = Math.max(-100.0f, Math.min(100.0f, pointF2.y));
        float f2 = pointF.x;
        float f3 = pointF.y;
        float f4 = pointF2.x;
        float f5 = pointF2.y;
        ThreadLocal threadLocal = hid.a;
        try {
            return new PathInterpolator(pointF.x, pointF.y, pointF2.x, pointF2.y);
        } catch (IllegalArgumentException e) {
            return "The Path cannot loop back on itself.".equals(e.getMessage()) ? new PathInterpolator(Math.min(pointF.x, 1.0f), pointF.y, Math.max(pointF2.x, 0.0f), pointF2.y) : new LinearInterpolator();
        }
    }
}
