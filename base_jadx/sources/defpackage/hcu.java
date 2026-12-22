package defpackage;

import android.graphics.Canvas;
import android.graphics.Matrix;
import android.graphics.Path;
import android.graphics.RectF;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hcu implements hcv, hdd, hdl, heo {
    public final List a;
    private final Matrix b;
    private final Path c;
    private final RectF d;
    private final String e;
    private final boolean f;
    private final hcf g;
    private List h;
    private heg i;

    public hcu(hcf hcfVar, hfv hfvVar, String str, boolean z, List list, hfb hfbVar) {
        new hcr();
        new RectF();
        this.b = new Matrix();
        this.c = new Path();
        this.d = new RectF();
        this.e = str;
        this.g = hcfVar;
        this.f = z;
        this.a = list;
        if (hfbVar != null) {
            heg hegVar = new heg(hfbVar);
            this.i = hegVar;
            hegVar.c(hfvVar);
            this.i.d(this);
        }
        ArrayList arrayList = new ArrayList();
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                break;
            }
            hct hctVar = (hct) list.get(size);
            if (hctVar instanceof hda) {
                arrayList.add((hda) hctVar);
            }
        }
        int size2 = arrayList.size();
        while (true) {
            size2--;
            if (size2 < 0) {
                return;
            } else {
                ((hda) arrayList.get(size2)).h(list.listIterator(list.size()));
            }
        }
    }

    @Override // defpackage.heo
    public final void a(Object obj, hig higVar) {
        heg hegVar = this.i;
        if (hegVar != null) {
            hegVar.e(obj, higVar);
        }
    }

    @Override // defpackage.hcv
    public final void b(Canvas canvas, Matrix matrix, int i) {
        if (this.f) {
            return;
        }
        Matrix matrix2 = this.b;
        matrix2.set(matrix);
        heg hegVar = this.i;
        if (hegVar != null) {
            matrix2.preConcat(hegVar.a());
            hdq hdqVar = this.i.e;
            i = (int) (((((hdqVar == null ? 100 : ((Integer) hdqVar.e()).intValue()) / 100.0f) * i) / 255.0f) * 255.0f);
        }
        List list = this.a;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            Object obj = list.get(size);
            if (obj instanceof hcv) {
                ((hcv) obj).b(canvas, matrix2, i);
            }
        }
    }

    @Override // defpackage.hcv
    public final void c(RectF rectF, Matrix matrix, boolean z) {
        Matrix matrix2 = this.b;
        matrix2.set(matrix);
        heg hegVar = this.i;
        if (hegVar != null) {
            matrix2.preConcat(hegVar.a());
        }
        RectF rectF2 = this.d;
        rectF2.set(0.0f, 0.0f, 0.0f, 0.0f);
        List list = this.a;
        int size = list.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            hct hctVar = (hct) list.get(size);
            if (hctVar instanceof hcv) {
                ((hcv) hctVar).c(rectF2, matrix2, z);
                rectF.union(rectF2);
            }
        }
    }

    @Override // defpackage.hdl
    public final void d() {
        this.g.invalidateSelf();
    }

    @Override // defpackage.heo
    public final void e(hen henVar, int i, List list, hen henVar2) {
        String str = this.e;
        if (!henVar.e(str, i) && !"__container".equals(str)) {
            return;
        }
        if (!"__container".equals(str)) {
            henVar2 = henVar2.b(str);
            if (henVar.d(str, i)) {
                list.add(henVar2.c(this));
            }
        }
        if (!henVar.f(str, i)) {
            return;
        }
        int iA = i + henVar.a(str, i);
        int i2 = 0;
        while (true) {
            List list2 = this.a;
            if (i2 >= list2.size()) {
                return;
            }
            hct hctVar = (hct) list2.get(i2);
            if (hctVar instanceof heo) {
                ((heo) hctVar).e(henVar, iA, list, henVar2);
            }
            i2++;
        }
    }

    @Override // defpackage.hct
    public final void f(List list, List list2) {
        List list3 = this.a;
        ArrayList arrayList = new ArrayList(list.size() + list3.size());
        arrayList.addAll(list);
        int size = list3.size();
        while (true) {
            size--;
            if (size < 0) {
                return;
            }
            hct hctVar = (hct) list3.get(size);
            hctVar.f(arrayList, list3.subList(0, size));
            arrayList.add(hctVar);
        }
    }

    @Override // defpackage.hct
    public final String g() {
        throw null;
    }

    final Matrix h() {
        heg hegVar = this.i;
        if (hegVar != null) {
            return hegVar.a();
        }
        Matrix matrix = this.b;
        matrix.reset();
        return matrix;
    }

    @Override // defpackage.hdd
    public final Path i() {
        Matrix matrix = this.b;
        matrix.reset();
        heg hegVar = this.i;
        if (hegVar != null) {
            matrix.set(hegVar.a());
        }
        Path path = this.c;
        path.reset();
        if (!this.f) {
            List list = this.a;
            int size = list.size();
            while (true) {
                size--;
                if (size < 0) {
                    break;
                }
                hct hctVar = (hct) list.get(size);
                if (hctVar instanceof hdd) {
                    path.addPath(((hdd) hctVar).i(), matrix);
                }
            }
        }
        return path;
    }

    final List j() {
        if (this.h == null) {
            this.h = new ArrayList();
            int i = 0;
            while (true) {
                List list = this.a;
                if (i >= list.size()) {
                    break;
                }
                hct hctVar = (hct) list.get(i);
                if (hctVar instanceof hdd) {
                    this.h.add((hdd) hctVar);
                }
                i++;
            }
        }
        return this.h;
    }

    public hcu(hcf hcfVar, hfv hfvVar, hfq hfqVar, hbw hbwVar) {
        hfb hfbVar;
        String str = hfqVar.a;
        boolean z = hfqVar.c;
        List list = hfqVar.b;
        ArrayList arrayList = new ArrayList(list.size());
        for (int i = 0; i < list.size(); i++) {
            hct hctVarA = ((hff) list.get(i)).a(hcfVar, hbwVar, hfvVar);
            if (hctVarA != null) {
                arrayList.add(hctVarA);
            }
        }
        List list2 = hfqVar.b;
        for (int i2 = 0; i2 < list2.size(); i2++) {
            hff hffVar = (hff) list2.get(i2);
            if (hffVar instanceof hfb) {
                hfbVar = (hfb) hffVar;
                this(hcfVar, hfvVar, str, z, arrayList, hfbVar);
            }
        }
        hfbVar = null;
        this(hcfVar, hfvVar, str, z, arrayList, hfbVar);
    }
}
