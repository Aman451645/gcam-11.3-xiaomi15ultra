package defpackage;

import android.graphics.PointF;
import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hed extends hdq {
    protected hig e;
    protected hig f;
    private final PointF g;
    private final PointF h;
    private final hdq i;
    private final hdq j;

    public hed(hdq hdqVar, hdq hdqVar2) {
        super(Collections.EMPTY_LIST);
        this.g = new PointF();
        this.h = new PointF();
        this.i = hdqVar;
        this.j = hdqVar2;
        j(this.c);
    }

    @Override // defpackage.hdq
    public final /* synthetic */ Object e() {
        return l(0.0f);
    }

    @Override // defpackage.hdq
    public final /* bridge */ /* synthetic */ Object f(hie hieVar, float f) {
        return l(f);
    }

    @Override // defpackage.hdq
    public final void j(float f) {
        hdq hdqVar = this.i;
        hdqVar.j(f);
        hdq hdqVar2 = this.j;
        hdqVar2.j(f);
        this.g.set(((Float) hdqVar.e()).floatValue(), ((Float) hdqVar2.e()).floatValue());
        int i = 0;
        while (true) {
            List list = this.a;
            if (i >= list.size()) {
                return;
            }
            ((hdl) list.get(i)).d();
            i++;
        }
    }

    final PointF l(float f) {
        float f2;
        Float f3;
        hdq hdqVar;
        hie hieVarD;
        hdq hdqVar2;
        hie hieVarD2;
        Float f4 = null;
        if (this.e == null || (hieVarD2 = (hdqVar2 = this.i).d()) == null) {
            f2 = f;
            f3 = null;
        } else {
            float fB = hdqVar2.b();
            Float f5 = hieVarD2.h;
            f2 = f;
            f3 = (Float) this.e.b(hieVarD2.g, f5 == null ? hieVarD2.g : f5.floatValue(), (Float) hieVarD2.b, (Float) hieVarD2.c, f, f, fB);
        }
        if (this.f != null && (hieVarD = (hdqVar = this.j).d()) != null) {
            float fB2 = hdqVar.b();
            Float f6 = hieVarD.h;
            f4 = (Float) this.f.b(hieVarD.g, f6 == null ? hieVarD.g : f6.floatValue(), (Float) hieVarD.b, (Float) hieVarD.c, f2, f2, fB2);
        }
        PointF pointF = this.h;
        if (f3 == null) {
            pointF.set(this.g.x, 0.0f);
        } else {
            pointF.set(f3.floatValue(), 0.0f);
        }
        PointF pointF2 = this.h;
        if (f4 == null) {
            pointF2.set(pointF2.x, this.g.y);
        } else {
            pointF2.set(pointF2.x, f4.floatValue());
        }
        return this.h;
    }
}
