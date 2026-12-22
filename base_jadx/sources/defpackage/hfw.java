package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Paint;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hfw extends hfv {
    public float j;
    public boolean k;
    private hdq l;
    private final List m;
    private final RectF n;
    private final RectF o;

    public hfw(hcf hcfVar, hfy hfyVar, List list, hbw hbwVar) {
        hfv hfvVar;
        hfv hfwVar;
        String str;
        super(hcfVar, hfyVar);
        this.m = new ArrayList();
        this.n = new RectF();
        this.o = new RectF();
        new Paint();
        this.k = true;
        hes hesVar = hfyVar.q;
        if (hesVar != null) {
            hdq hdqVarA = hesVar.a();
            this.l = hdqVarA;
            i(hdqVarA);
            this.l.h(this);
        } else {
            this.l = null;
        }
        abq abqVar = new abq(hbwVar.h.size());
        int size = list.size() - 1;
        hfv hfvVar2 = null;
        while (true) {
            if (size < 0) {
                for (int i = 0; i < abqVar.a(); i++) {
                    hfv hfvVar3 = (hfv) abqVar.c(abqVar.b(i));
                    if (hfvVar3 != null && (hfvVar = (hfv) abqVar.c(hfvVar3.c.e)) != null) {
                        hfvVar3.f = hfvVar;
                    }
                }
                return;
            }
            hfy hfyVar2 = (hfy) list.get(size);
            int i2 = hfyVar2.t;
            int i3 = i2 - 1;
            if (i2 == 0) {
                throw null;
            }
            if (i3 == 0) {
                hfwVar = new hfw(hcfVar, hfyVar2, (List) hbwVar.a.get(hfyVar2.f), hbwVar);
            } else if (i3 == 1) {
                hfwVar = new hgb(hcfVar, hfyVar2);
            } else if (i3 == 2) {
                hfwVar = new hfx(hcfVar, hfyVar2);
            } else if (i3 == 3) {
                hfwVar = new hfz(hcfVar, hfyVar2);
            } else if (i3 == 4) {
                hfwVar = new hga(hcfVar, hfyVar2, this, hbwVar);
            } else if (i3 != 5) {
                switch (i2) {
                    case 1:
                        str = "PRE_COMP";
                        break;
                    case 2:
                        str = "SOLID";
                        break;
                    case 3:
                        str = "IMAGE";
                        break;
                    case 4:
                        str = "NULL";
                        break;
                    case 5:
                        str = "SHAPE";
                        break;
                    case 6:
                        str = "TEXT";
                        break;
                    default:
                        str = "UNKNOWN";
                        break;
                }
                hhv.a("Unknown layer type ".concat(str));
                hfwVar = null;
            } else {
                hfwVar = new hge(hcfVar, hfyVar2);
            }
            if (hfwVar != null) {
                abqVar.f(hfwVar.c.d, hfwVar);
                if (hfvVar2 != null) {
                    hfvVar2.e = hfwVar;
                    hfvVar2 = null;
                } else {
                    this.m.add(0, hfwVar);
                    int i4 = hfyVar2.u;
                    int i5 = i4 - 1;
                    if (i4 == 0) {
                        throw null;
                    }
                    if (i5 == 1 || i5 == 2) {
                        hfvVar2 = hfwVar;
                    }
                }
            }
            size--;
        }
    }

    @Override // defpackage.hfv, defpackage.heo
    public final void a(Object obj, hig higVar) {
        super.a(obj, higVar);
        if (obj == hck.E) {
            if (higVar == null) {
                hdq hdqVar = this.l;
                if (hdqVar != null) {
                    hdqVar.k(null);
                    return;
                }
                return;
            }
            heh hehVar = new heh(higVar, null);
            this.l = hehVar;
            hehVar.h(this);
            i(this.l);
        }
    }

    @Override // defpackage.hfv, defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        super.c(rectF, matrix, z);
        List list = this.m;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            RectF rectF2 = this.n;
            rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
            ((hfv) list.get(size)).c(rectF2, this.a, true);
            rectF.union(rectF2);
        }
    }

    @Override // defpackage.hfv
    public final void j(Canvas canvas, Matrix matrix, int i) {
        hfy hfyVar = this.c;
        float f = hfyVar.n;
        RectF rectF = this.o;
        rectF.set(0.0f, 0.0f, f, hfyVar.o);
        matrix.mapRect(rectF);
        canvas.save();
        List list = this.m;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                canvas.restore();
                return;
            } else if ((!this.k && "__container".equals(hfyVar.c)) || rectF.isEmpty() || canvas.clipRect(rectF)) {
                ((hfv) list.get(size)).b(canvas, matrix, i);
            }
        }
    }

    @Override // defpackage.hfv
    public final void l(hen henVar, int i, List list, hen henVar2) {
        int i2 = 0;
        while (true) {
            List list2 = this.m;
            if (i2 >= list2.size()) {
                return;
            }
            ((hfv) list2.get(i2)).e(henVar, i, list, henVar2);
            i2++;
        }
    }

    @Override // defpackage.hfv
    public final void m(float f) {
        this.j = f;
        super.m(f);
        if (this.l != null) {
            float fB = this.b.a.b() + 0.01f;
            hbw hbwVar = this.c.b;
            f = ((((Float) this.l.e()).floatValue() * hbwVar.l) - hbwVar.j) / fB;
        }
        if (this.l == null) {
            hfy hfyVar = this.c;
            f -= hfyVar.m / hfyVar.b.b();
        }
        hfy hfyVar2 = this.c;
        float f2 = hfyVar2.l;
        if (f2 != 0.0f && !"__container".equals(hfyVar2.c)) {
            f /= f2;
        }
        List list = this.m;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            } else {
                ((hfv) list.get(size)).m(f);
            }
        }
    }
}
