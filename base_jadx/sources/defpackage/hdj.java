package defpackage;

import android.graphics.Canvas;
import android.graphics.ColorFilter;
import android.graphics.Matrix;
import android.graphics.Paint;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hdj extends hcs {
    private final hfv d;
    private final String e;
    private final boolean f;
    private final hdq g;
    private hdq h;

    public hdj(hcf hcfVar, hfv hfvVar, hfs hfsVar) {
        super(hcfVar, hfvVar, hml.h(hfsVar.i), hml.g(hfsVar.j), hfsVar.g, hfsVar.e, hfsVar.f, hfsVar.c, hfsVar.b);
        this.d = hfvVar;
        this.e = hfsVar.a;
        this.f = hfsVar.h;
        hdq hdqVarA = hfsVar.d.a();
        this.g = hdqVarA;
        hdqVarA.h(this);
        hfvVar.i(hdqVarA);
    }

    @Override // defpackage.hcs, defpackage.heo
    public final void a(Object obj, hig higVar) {
        super.a(obj, higVar);
        if (obj == hck.b) {
            this.g.k(higVar);
            return;
        }
        if (obj == hck.K) {
            hdq hdqVar = this.h;
            if (hdqVar != null) {
                this.d.k(hdqVar);
            }
            if (higVar == null) {
                this.h = null;
                return;
            }
            heh hehVar = new heh(higVar, null);
            this.h = hehVar;
            hehVar.h(this);
            this.d.i(this.g);
        }
    }

    @Override // defpackage.hcs, defpackage.hcv
    public final void b(Canvas canvas, Matrix matrix, int i) {
        if (this.f) {
            return;
        }
        Paint paint = this.b;
        paint.setColor(((hdr) this.g).l());
        hdq hdqVar = this.h;
        if (hdqVar != null) {
            paint.setColorFilter((ColorFilter) hdqVar.e());
        }
        super.b(canvas, matrix, i);
    }

    @Override // defpackage.hct
    public final String g() {
        return this.e;
    }
}
