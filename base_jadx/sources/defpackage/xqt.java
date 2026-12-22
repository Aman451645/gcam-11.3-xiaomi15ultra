package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xqt extends xqv {
    private final xqw a;
    private final xqq b;
    private final float c;
    private final yuu d;
    private final ymt e;
    private final ymt f;
    private final ymt g;
    private final ymt h;
    private final ymt i;
    private final ymt j;
    private final ymt k;
    private final ymt l;
    private final ymt m;
    private final ymt n;
    private final ymt o;
    private final ymt p;
    private final ymt q;
    private final ymt r;
    private final ymt s;
    private final ymt t;
    private final ymt u;
    private final ymt v;
    private final ymt w;
    private final ymt x;
    private final int y;
    private volatile transient ymt z;

    public xqt(xqw xqwVar, xqq xqqVar, int i, float f, yuu yuuVar, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5, ymt ymtVar6, ymt ymtVar7, ymt ymtVar8, ymt ymtVar9, ymt ymtVar10, ymt ymtVar11, ymt ymtVar12, ymt ymtVar13, ymt ymtVar14, ymt ymtVar15, ymt ymtVar16, ymt ymtVar17, ymt ymtVar18, ymt ymtVar19, ymt ymtVar20) {
        xqwVar.getClass();
        this.a = xqwVar;
        xqqVar.getClass();
        this.b = xqqVar;
        if (i == 0) {
            throw null;
        }
        this.y = i;
        this.c = f;
        yuuVar.getClass();
        this.d = yuuVar;
        this.e = ymtVar;
        this.f = ymtVar2;
        this.g = ymtVar3;
        ymtVar4.getClass();
        this.h = ymtVar4;
        this.i = ymtVar5;
        this.j = ymtVar6;
        ymtVar7.getClass();
        this.k = ymtVar7;
        ymtVar8.getClass();
        this.l = ymtVar8;
        this.m = ymtVar9;
        this.n = ymtVar10;
        this.o = ymtVar11;
        this.p = ymtVar12;
        this.q = ymtVar13;
        this.r = ymtVar14;
        ymtVar15.getClass();
        this.s = ymtVar15;
        ymtVar16.getClass();
        this.t = ymtVar16;
        ymtVar17.getClass();
        this.u = ymtVar17;
        this.v = ymtVar18;
        this.w = ymtVar19;
        this.x = ymtVar20;
    }

    @Override // defpackage.xqv
    public final void A() {
    }

    @Override // defpackage.xqv
    public final float a() {
        return this.c;
    }

    @Override // defpackage.xqv
    public final xqq b() {
        return this.b;
    }

    @Override // defpackage.xqv
    public final xqw c() {
        return this.a;
    }

    @Override // defpackage.xqv
    public final ymt d() {
        return this.h;
    }

    @Override // defpackage.xqv
    public final ymt e() {
        return this.i;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof xqv) {
            xqv xqvVar = (xqv) obj;
            if (this.a.equals(xqvVar.c()) && this.b.equals(xqvVar.b()) && this.y == xqvVar.y() && Float.floatToIntBits(this.c) == Float.floatToIntBits(xqvVar.a()) && zek.A(this.d, xqvVar.x()) && this.e.equals(xqvVar.t()) && this.f.equals(xqvVar.v()) && this.g.equals(xqvVar.r()) && this.h.equals(xqvVar.d()) && this.i.equals(xqvVar.e()) && this.j.equals(xqvVar.f())) {
                xqvVar.A();
                if (this.k.equals(xqvVar.i()) && this.l.equals(xqvVar.w()) && this.m.equals(xqvVar.o()) && this.n.equals(xqvVar.u()) && this.o.equals(xqvVar.l()) && this.p.equals(xqvVar.j()) && this.q.equals(xqvVar.p()) && this.r.equals(xqvVar.q()) && this.s.equals(xqvVar.s()) && this.t.equals(xqvVar.g()) && this.u.equals(xqvVar.m()) && this.v.equals(xqvVar.k()) && this.w.equals(xqvVar.h()) && this.x.equals(xqvVar.n())) {
                    return true;
                }
            }
        }
        return false;
    }

    @Override // defpackage.xqv
    public final ymt f() {
        return this.j;
    }

    @Override // defpackage.xqv
    public final ymt g() {
        return this.t;
    }

    @Override // defpackage.xqv
    public final ymt h() {
        return this.w;
    }

    public final int hashCode() {
        return ((((((((((((((((((((((((((((((((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.y) * 1000003) ^ Float.floatToIntBits(this.c)) * 1000003) ^ this.d.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ this.h.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 1237) * 1000003) ^ this.k.hashCode()) * 1000003) ^ this.l.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ this.s.hashCode()) * 1000003) ^ this.t.hashCode()) * 1000003) ^ this.u.hashCode()) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332) * 1000003) ^ 2040732332;
    }

    @Override // defpackage.xqv
    public final ymt i() {
        return this.k;
    }

    @Override // defpackage.xqv
    public final ymt j() {
        return this.p;
    }

    @Override // defpackage.xqv
    public final ymt k() {
        return this.v;
    }

    @Override // defpackage.xqv
    public final ymt l() {
        return this.o;
    }

    @Override // defpackage.xqv
    public final ymt m() {
        return this.u;
    }

    @Override // defpackage.xqv
    public final ymt n() {
        return this.x;
    }

    @Override // defpackage.xqv
    public final ymt o() {
        return this.m;
    }

    @Override // defpackage.xqv
    public final ymt p() {
        return this.q;
    }

    @Override // defpackage.xqv
    public final ymt q() {
        return this.r;
    }

    @Override // defpackage.xqv
    public final ymt r() {
        return this.g;
    }

    @Override // defpackage.xqv
    public final ymt s() {
        return this.s;
    }

    @Override // defpackage.xqv
    public final ymt t() {
        return this.e;
    }

    public final String toString() {
        String str;
        String string = this.a.toString();
        String string2 = this.b.toString();
        int i = this.y;
        if (i == 1) {
            str = "PHOTO_OCR";
        } else if (i != 2) {
            str = i != 3 ? "NONE" : "PHILEASSTORM";
        } else {
            str = "BARHOPPER";
        }
        float f = this.c;
        yuu yuuVar = this.d;
        ymt ymtVar = this.h;
        ymt ymtVar2 = this.k;
        ymt ymtVar3 = this.l;
        ymt ymtVar4 = this.s;
        ymt ymtVar5 = this.t;
        ymt ymtVar6 = this.u;
        return "{" + string + ", " + string2 + ", " + str + ", " + f + ", " + yuuVar.toString() + ", Optional.absent(), Optional.absent(), Optional.absent(), " + ymtVar.toString() + ", Optional.absent(), Optional.absent(), false, " + ymtVar2.toString() + ", " + ymtVar3.toString() + ", Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), Optional.absent(), " + ymtVar4.toString() + ", " + ymtVar5.toString() + ", " + ymtVar6.toString() + ", Optional.absent(), Optional.absent(), Optional.absent()}";
    }

    @Override // defpackage.xqv
    public final ymt u() {
        return this.n;
    }

    @Override // defpackage.xqv
    public final ymt v() {
        return this.f;
    }

    @Override // defpackage.xqv
    public final ymt w() {
        return this.l;
    }

    @Override // defpackage.xqv
    public final yuu x() {
        return this.d;
    }

    @Override // defpackage.xqv
    public final int y() {
        return this.y;
    }

    @Override // defpackage.xqv
    public final ymt z() {
        ymt ymtVarJ;
        int i;
        if (this.z == null) {
            synchronized (this) {
                if (this.z == null) {
                    yuu yuuVar = this.d;
                    if (yuuVar.isEmpty()) {
                        ymtVarJ = ylm.a;
                    } else {
                        int i2 = ((yyw) yuuVar).d;
                        float fMax = Float.MIN_VALUE;
                        float fMin = Float.MAX_VALUE;
                        int i3 = 0;
                        float fMax2 = Float.MIN_VALUE;
                        float fMin2 = Float.MAX_VALUE;
                        while (i3 < i2) {
                            Iterator it = ((xqz) yuuVar.get(i3)).iterator();
                            while (true) {
                                i = i3 + 1;
                                if (it.hasNext()) {
                                    PointF pointF = (PointF) it.next();
                                    fMax = Math.max(pointF.x, fMax);
                                    fMin2 = Math.min(pointF.x, fMin2);
                                    fMin = Math.min(pointF.y, fMin);
                                    fMax2 = Math.max(pointF.y, fMax2);
                                }
                            }
                            i3 = i;
                        }
                        ymtVarJ = ymt.j(new RectF(fMin2, fMin, fMax, fMax2));
                    }
                    this.z = ymtVarJ;
                    if (this.z == null) {
                        throw new NullPointerException("getAxisAlignedBoundingBox() cannot return null");
                    }
                }
            }
        }
        return this.z;
    }
}
