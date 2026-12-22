package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Size;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class yy implements rn {
    public final yu a;
    public final yn b;
    public final Object c;
    public final Map d;
    public final CopyOnWriteArrayList e;
    public final aebg f;
    public final aebf g;
    public final int h;
    public final qz i;
    private final rw j;
    private final pt k;
    private final aebf l;

    public yy(rw rwVar, yu yuVar, qz qzVar, yn ynVar, pt ptVar) {
        zq zqVar;
        rwVar.getClass();
        yuVar.getClass();
        qzVar.getClass();
        ynVar.getClass();
        ptVar.getClass();
        this.j = rwVar;
        this.a = yuVar;
        this.i = qzVar;
        this.b = ynVar;
        this.k = ptVar;
        this.c = new Object();
        adva advaVar = new adva(8);
        for (qc qcVar : rwVar.c()) {
            zq zqVarD = this.j.d(qcVar.a);
            if (zqVarD != null && (zqVar = (zq) zqVarD.g(zq.class)) != null) {
            }
        }
        this.d = advaVar.e();
        this.e = new CopyOnWriteArrayList();
        aebi aebiVar = aebi.a;
        this.f = new aebg(0L, aebiVar);
        this.l = new aebf(0, aebiVar);
        this.g = new aebf(0, aebiVar);
        pt ptVar2 = this.k;
        CameraCharacteristics.Key key = CameraCharacteristics.REQUEST_PIPELINE_MAX_DEPTH;
        key.getClass();
        Byte b = (Byte) ptVar2.a(key);
        this.h = b != null ? adyd.i(b.byteValue(), 2, 8) : 2;
    }

    @Override // defpackage.rn
    public final /* synthetic */ void a(ro roVar) {
        roVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void b(rq rqVar, long j, int i, int i2) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void c(rq rqVar, long j, int i) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void d(rq rqVar, long j, qm qmVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void e(rq rqVar, long j, rp rpVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void f(rq rqVar, long j, long j2) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void g(rq rqVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void h(rq rqVar, long j) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void i(rq rqVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void j(rq rqVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final void k(rq rqVar, long j, long j2) {
        rqVar.getClass();
        this.b.a();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void l(rq rqVar, long j, qm qmVar) {
        rqVar.getClass();
    }

    @Override // defpackage.rn
    public final /* synthetic */ void m(rq rqVar, qn qnVar) {
        rqVar.getClass();
    }

    /* JADX WARN: Code duplicated, block: B:25:0x0070  */
    public final long n(List list) {
        Iterator it = list.iterator();
        long jU = 0;
        while (it.hasNext()) {
            Iterator it2 = ((ro) it.next()).a.iterator();
            while (it2.hasNext()) {
                int i = ((rx) it2.next()).a;
                qc qcVarB = this.j.b(i);
                ye yeVar = null;
                Object obj = null;
                yeVar = null;
                if (qcVarB != null) {
                    List list2 = qcVarB.b;
                    if (!list2.isEmpty()) {
                        zq zqVar = (zq) this.d.get(new rx(i));
                        rb rbVar = zqVar != null ? (rb) zqVar.c.c() : null;
                        if (rbVar != null) {
                            for (Object obj2 : list2) {
                                if (rb.b(((ye) obj2).a, rbVar)) {
                                    obj = obj2;
                                    break;
                                }
                            }
                            yeVar = (ye) obj;
                            if (yeVar == null) {
                                yeVar = (ye) aarh.aI(list2);
                            }
                        } else {
                            yeVar = (ye) aarh.aI(list2);
                        }
                    }
                }
                if (yeVar != null) {
                    Size size = yeVar.b;
                    jU += wo.u(yeVar.c, size.getWidth(), size.getHeight());
                }
            }
        }
        return jU;
    }

    public final long o() {
        return this.f.b;
    }

    public final boolean p() {
        CopyOnWriteArrayList copyOnWriteArrayList = this.e;
        int size = copyOnWriteArrayList.size();
        if (size == 0) {
            return false;
        }
        for (int i = 0; i < size; i++) {
            if (((xa) li.g(copyOnWriteArrayList, this.l.b(), size)) != null && xa.b()) {
                return true;
            }
        }
        return false;
    }
}
