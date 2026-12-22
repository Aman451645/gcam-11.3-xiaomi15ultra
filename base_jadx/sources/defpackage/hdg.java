package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import java.util.ListIterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hdg implements hcv, hdd, hda, hdl, hdb {
    private final Matrix a = new Matrix();
    private final Path b = new Path();
    private final hcf c;
    private final hfv d;
    private final String e;
    private final boolean f;
    private final hdq g;
    private final hdq h;
    private final heg i;
    private hcu j;

    public hdg(hcf hcfVar, hfv hfvVar, hfm hfmVar) {
        this.c = hcfVar;
        this.d = hfvVar;
        this.e = hfmVar.a;
        this.f = hfmVar.e;
        hdq hdqVarA = hfmVar.b.a();
        this.g = hdqVarA;
        hfvVar.i(hdqVarA);
        hdqVarA.h(this);
        hdq hdqVarA2 = hfmVar.c.a();
        this.h = hdqVarA2;
        hfvVar.i(hdqVarA2);
        hdqVarA2.h(this);
        heg hegVar = new heg(hfmVar.d);
        this.i = hegVar;
        hegVar.c(hfvVar);
        hegVar.d(this);
    }

    @Override // defpackage.heo
    public final void a(Object obj, hig higVar) {
        if (this.i.e(obj, higVar)) {
            return;
        }
        if (obj == hck.u) {
            this.g.k(higVar);
        } else if (obj == hck.v) {
            this.h.k(higVar);
        }
    }

    @Override // defpackage.hcv
    public final void b(Canvas canvas, Matrix matrix, int i) {
        float fFloatValue = ((Float) this.g.e()).floatValue();
        float fFloatValue2 = ((Float) this.h.e()).floatValue();
        heg hegVar = this.i;
        float fFloatValue3 = ((Float) hegVar.h.e()).floatValue() / 100.0f;
        float fFloatValue4 = ((Float) hegVar.i.e()).floatValue() / 100.0f;
        int i2 = (int) fFloatValue;
        while (true) {
            i2--;
            if (i2 < 0) {
                return;
            }
            Matrix matrix2 = this.a;
            matrix2.set(matrix);
            float f = i2;
            matrix2.preConcat(hegVar.b(f + fFloatValue2));
            int i3 = hhy.a;
            this.j.b(canvas, matrix2, (int) (i * (((f / fFloatValue) * (fFloatValue4 - fFloatValue3)) + fFloatValue3)));
        }
    }

    @Override // defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        this.j.c(rectF, matrix, z);
    }

    @Override // defpackage.hdl
    public final void d() {
        this.c.invalidateSelf();
    }

    @Override // defpackage.heo
    public final void e(hen henVar, int i, List list, hen henVar2) {
        hhy.d(henVar, i, list, henVar2, this);
        for (int i2 = 0; i2 < this.j.a.size(); i2++) {
            hct hctVar = (hct) this.j.a.get(i2);
            if (hctVar instanceof hdb) {
                hhy.d(henVar, i, list, henVar2, (hdb) hctVar);
            }
        }
    }

    @Override // defpackage.hct
    public final void f(List list, List list2) {
        this.j.f(list, list2);
    }

    @Override // defpackage.hct
    public final String g() {
        return this.e;
    }

    @Override // defpackage.hda
    public final void h(ListIterator listIterator) {
        if (this.j == null) {
            while (listIterator.hasPrevious() && listIterator.previous() != this) {
            }
            ArrayList arrayList = new ArrayList();
            while (listIterator.hasPrevious()) {
                arrayList.add((hct) listIterator.previous());
                listIterator.remove();
            }
            Collections.reverse(arrayList);
            this.j = new hcu(this.c, this.d, "Repeater", this.f, arrayList, null);
        }
    }

    @Override // defpackage.hdd
    public final Path i() {
        Path pathI = this.j.i();
        Path path = this.b;
        path.reset();
        float fFloatValue = ((Float) this.g.e()).floatValue();
        float fFloatValue2 = ((Float) this.h.e()).floatValue();
        int i = (int) fFloatValue;
        while (true) {
            i--;
            if (i < 0) {
                return path;
            }
            Matrix matrix = this.a;
            matrix.set(this.i.b(i + fFloatValue2));
            path.addPath(pathI, matrix);
        }
    }
}
