package defpackage;

import android.graphics.Path;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hdi implements hdd, hdl, hdb {
    private final String b;
    private final boolean c;
    private final hcf d;
    private final hec e;
    private boolean f;
    private final Path a = new Path();
    private final emc g = new emc((byte[]) null, (short[]) null);

    public hdi(hcf hcfVar, hfv hfvVar, hfr hfrVar) {
        this.b = hfrVar.a;
        this.c = hfrVar.c;
        this.d = hcfVar;
        hec hecVarA = hfrVar.b.a();
        this.e = hecVarA;
        hfvVar.i(hecVarA);
        hecVarA.h(this);
    }

    @Override // defpackage.heo
    public final void a(Object obj, hig higVar) {
        if (obj == hck.P) {
            this.e.k(higVar);
        }
    }

    @Override // defpackage.hdl
    public final void d() {
        this.f = false;
        this.d.invalidateSelf();
    }

    @Override // defpackage.heo
    public final void e(hen henVar, int i, List list, hen henVar2) {
        hhy.d(henVar, i, list, henVar2, this);
    }

    /* JADX WARN: Code duplicated, block: B:10:0x0023  */
    /* JADX WARN: Code duplicated, block: B:12:0x0027 A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:13:0x0029  */
    /* JADX WARN: Code duplicated, block: B:21:0x0033 A[SYNTHETIC] */
    @Override // defpackage.hct
    public final void f(List list, List list2) {
        ArrayList arrayList = null;
        for (int i = 0; i < list.size(); i++) {
            hct hctVar = (hct) list.get(i);
            if (hctVar instanceof hdk) {
                hdk hdkVar = (hdk) hctVar;
                if (hdkVar.e == 1) {
                    this.g.y(hdkVar);
                    hdkVar.a(this);
                } else if (!(hctVar instanceof hdh)) {
                    if (arrayList == null) {
                        arrayList = new ArrayList();
                    }
                    arrayList.add((hdh) hctVar);
                }
            } else if (!(hctVar instanceof hdh)) {
                if (arrayList == null) {
                    arrayList = new ArrayList();
                }
                arrayList.add((hdh) hctVar);
            }
        }
        this.e.e = arrayList;
    }

    @Override // defpackage.hct
    public final String g() {
        return this.b;
    }

    @Override // defpackage.hdd
    public final Path i() {
        if (this.f && this.e.d == null) {
            return this.a;
        }
        Path path = this.a;
        path.reset();
        if (this.c) {
            this.f = true;
        } else {
            Path path2 = (Path) this.e.e();
            if (path2 != null) {
                path.set(path2);
                path.setFillType(Path.FillType.EVEN_ODD);
                this.g.z(path);
                this.f = true;
            }
        }
        return path;
    }
}
