package defpackage;

import android.graphics.Path;
import android.graphics.PointF;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hcw implements hdd, hdl, hdb {
    private final String b;
    private final hcf c;
    private final hdq d;
    private final hdq e;
    private final hfe f;
    private boolean g;
    private final Path a = new Path();
    private final emc h = new emc((byte[]) null, (short[]) null);

    public hcw(hcf hcfVar, hfv hfvVar, hfe hfeVar) {
        this.b = hfeVar.a;
        this.c = hcfVar;
        hdq hdqVarA = hfeVar.c.a();
        this.d = hdqVarA;
        hdq hdqVarA2 = hfeVar.b.a();
        this.e = hdqVarA2;
        this.f = hfeVar;
        hfvVar.i(hdqVarA);
        hfvVar.i(hdqVarA2);
        hdqVarA.h(this);
        hdqVarA2.h(this);
    }

    @Override // defpackage.heo
    public final void a(Object obj, hig higVar) {
        if (obj == hck.k) {
            this.d.k(higVar);
        } else if (obj == hck.n) {
            this.e.k(higVar);
        }
    }

    @Override // defpackage.hdl
    public final void d() {
        this.g = false;
        this.c.invalidateSelf();
    }

    @Override // defpackage.heo
    public final void e(hen henVar, int i, List list, hen henVar2) {
        hhy.d(henVar, i, list, henVar2, this);
    }

    @Override // defpackage.hct
    public final void f(List list, List list2) {
        for (int i = 0; i < list.size(); i++) {
            hct hctVar = (hct) list.get(i);
            if (hctVar instanceof hdk) {
                hdk hdkVar = (hdk) hctVar;
                if (hdkVar.e == 1) {
                    this.h.y(hdkVar);
                    hdkVar.a(this);
                }
            }
        }
    }

    @Override // defpackage.hct
    public final String g() {
        return this.b;
    }

    @Override // defpackage.hdd
    public final Path i() {
        boolean z = this.g;
        Path path = this.a;
        if (!z) {
            path.reset();
            hfe hfeVar = this.f;
            if (hfeVar.e) {
                this.g = true;
                return path;
            }
            PointF pointF = (PointF) this.d.e();
            float f = pointF.x / 2.0f;
            float f2 = pointF.y / 2.0f;
            path.reset();
            float f3 = f2 * 0.55228f;
            float f4 = -f;
            float f5 = -f3;
            float f6 = f3 + 0.0f;
            float f7 = 0.55228f * f;
            float f8 = -f7;
            float f9 = f7 + 0.0f;
            float f10 = -f2;
            if (hfeVar.d) {
                path.moveTo(0.0f, f10);
                path.cubicTo(f8, f10, f4, f5, f4, 0.0f);
                path.cubicTo(f4, f6, f8, f2, 0.0f, f2);
                path.cubicTo(f9, f2, f, f6, f, 0.0f);
                path.cubicTo(f, f5, f9, f10, 0.0f, f10);
            } else {
                path.moveTo(0.0f, f10);
                path.cubicTo(f9, f10, f, f5, f, 0.0f);
                path.cubicTo(f, f6, f9, f2, 0.0f, f2);
                path.cubicTo(f8, f2, f4, f6, f4, 0.0f);
                path.cubicTo(f4, f5, f8, f10, 0.0f, f10);
            }
            PointF pointF2 = (PointF) this.e.e();
            path.offset(pointF2.x, pointF2.y);
            path.close();
            this.h.z(path);
            this.g = true;
        }
        return path;
    }
}
