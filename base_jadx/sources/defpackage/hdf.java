package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import android.graphics.RectF;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hdf implements hdl, hdb, hdd {
    private final String c;
    private final boolean d;
    private final hcf e;
    private final hdq f;
    private final hdq g;
    private final hdq h;
    private boolean j;
    private final Path a = new Path();
    private final RectF b = new RectF();
    private final emc k = new emc((byte[]) null, (short[]) null);
    private hdq i = null;

    public hdf(hcf hcfVar, hfv hfvVar, hfl hflVar) {
        this.c = hflVar.a;
        this.d = hflVar.e;
        this.e = hcfVar;
        hdq hdqVarA = hflVar.b.a();
        this.f = hdqVarA;
        hdq hdqVarA2 = hflVar.c.a();
        this.g = hdqVarA2;
        hdq hdqVarA3 = hflVar.d.a();
        this.h = hdqVarA3;
        hfvVar.i(hdqVarA);
        hfvVar.i(hdqVarA2);
        hfvVar.i(hdqVarA3);
        hdqVarA.h(this);
        hdqVarA2.h(this);
        hdqVarA3.h(this);
    }

    @Override // defpackage.heo
    public final void a(Object obj, hig higVar) {
        if (obj == hck.l) {
            this.g.k(higVar);
        } else if (obj == hck.n) {
            this.f.k(higVar);
        } else if (obj == hck.m) {
            this.h.k(higVar);
        }
    }

    @Override // defpackage.hdl
    public final void d() {
        this.j = false;
        this.e.invalidateSelf();
    }

    @Override // defpackage.heo
    public final void e(hen henVar, int i, List list, hen henVar2) {
        hhy.d(henVar, i, list, henVar2, this);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0022  */
    /* JADX WARN: Code duplicated, block: B:12:0x0026  */
    /* JADX WARN: Code duplicated, block: B:18:0x002c A[SYNTHETIC] */
    @Override // defpackage.hct
    public final void f(List list, List list2) {
        for (int i = 0; i < list.size(); i++) {
            hct hctVar = (hct) list.get(i);
            if (hctVar instanceof hdk) {
                hdk hdkVar = (hdk) hctVar;
                if (hdkVar.e == 1) {
                    this.k.y(hdkVar);
                    hdkVar.a(this);
                } else if (hctVar instanceof hdh) {
                    this.i = ((hdh) hctVar).a;
                }
            } else if (hctVar instanceof hdh) {
                this.i = ((hdh) hctVar).a;
            }
        }
    }

    @Override // defpackage.hct
    public final String g() {
        return this.c;
    }

    @Override // defpackage.hdd
    public final Path i() {
        hdq hdqVar;
        boolean z = this.j;
        Path path = this.a;
        if (!z) {
            path.reset();
            if (this.d) {
                this.j = true;
                return path;
            }
            PointF pointF = (PointF) this.g.e();
            float f = pointF.x / 2.0f;
            float f2 = pointF.y / 2.0f;
            float fL = ((hdu) this.h).l();
            if (fL == 0.0f && (hdqVar = this.i) != null) {
                fL = Math.min(((Float) hdqVar.e()).floatValue(), Math.min(f, f2));
            }
            float fMin = Math.min(f, f2);
            if (fL > fMin) {
                fL = fMin;
            }
            PointF pointF2 = (PointF) this.f.e();
            path.moveTo(pointF2.x + f, (pointF2.y - f2) + fL);
            path.lineTo(pointF2.x + f, (pointF2.y + f2) - fL);
            if (fL > 0.0f) {
                float f3 = fL + fL;
                RectF rectF = this.b;
                rectF.set((pointF2.x + f) - f3, (pointF2.y + f2) - f3, pointF2.x + f, pointF2.y + f2);
                path.arcTo(rectF, 0.0f, 90.0f, false);
            }
            path.lineTo((pointF2.x - f) + fL, pointF2.y + f2);
            if (fL > 0.0f) {
                float f4 = fL + fL;
                RectF rectF2 = this.b;
                rectF2.set(pointF2.x - f, (pointF2.y + f2) - f4, (pointF2.x - f) + f4, pointF2.y + f2);
                path.arcTo(rectF2, 90.0f, 90.0f, false);
            }
            path.lineTo(pointF2.x - f, (pointF2.y - f2) + fL);
            if (fL > 0.0f) {
                float f5 = fL + fL;
                RectF rectF3 = this.b;
                rectF3.set(pointF2.x - f, pointF2.y - f2, (pointF2.x - f) + f5, (pointF2.y - f2) + f5);
                path.arcTo(rectF3, 180.0f, 90.0f, false);
            }
            path.lineTo((pointF2.x + f) - fL, pointF2.y - f2);
            if (fL > 0.0f) {
                float f6 = fL + fL;
                RectF rectF4 = this.b;
                rectF4.set((pointF2.x + f) - f6, pointF2.y - f2, pointF2.x + f, (pointF2.y - f2) + f6);
                path.arcTo(rectF4, 270.0f, 90.0f, false);
            }
            path.close();
            this.k.z(path);
            this.j = true;
        }
        return path;
    }
}
