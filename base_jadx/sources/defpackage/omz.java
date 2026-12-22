package defpackage;

import com.google.android.apps.camera.moments.api.GroupPhotoUtils;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class omz implements mia, omx {
    private static final long i = 16666667;
    private final qtj A;
    private final qtj B;
    private final ljy C;
    public final long a;
    public final uwc b;
    public final rfh c;
    public volatile omw e;
    public volatile long f;
    public vav g;
    public final ksv h;
    private final mhz j;
    private final List m;
    private final Executor n;
    private final ymt o;
    private final uvs p;
    private final uvs r;
    private final ymt s;
    private volatile qsz t;
    private volatile long v;
    private vav w;
    private final phq y;
    private volatile int z;
    public ymt d = ylm.a;
    private int x = -1;
    private final AtomicBoolean k = new AtomicBoolean(false);
    private final AtomicBoolean l = new AtomicBoolean(true);
    private volatile long u = Long.MAX_VALUE;
    private final List q = new ArrayList();

    public omz(mhz mhzVar, long j, List list, int i2, Executor executor, ljy ljyVar, ksv ksvVar, ymt ymtVar, uvs uvsVar, uvs uvsVar2, uwc uwcVar, ymt ymtVar2, rfh rfhVar, phq phqVar) {
        qtj qtjVar;
        this.j = mhzVar;
        this.a = j;
        this.m = list;
        this.z = i2;
        this.n = executor;
        this.C = ljyVar;
        this.h = ksvVar;
        this.o = ymtVar;
        this.r = uvsVar;
        this.s = ymtVar2;
        this.c = rfhVar;
        if (ksvVar == null || !ksvVar.n(krh.P)) {
            this.A = new qtj(0.3f, 0.6f, null);
            qtjVar = new qtj(0.5f, 0.8f, null);
        } else if (ksvVar.n(krg.g)) {
            this.A = new qtj(0.3f, 0.6f, null);
            qtjVar = new qtj(0.6f, 0.8f, null);
        } else {
            this.A = new qtj(0.3f, 0.6f, null);
            qtjVar = new qtj(0.6f, 0.8f, null);
        }
        this.B = qtjVar;
        this.p = uvsVar2;
        this.b = uwcVar;
        this.y = phqVar;
    }

    private final int d(List list) {
        int size = list.size();
        do {
            size--;
            if (size <= 1) {
                break;
            }
        } while (((qsz) list.get(size)).e > this.a + i);
        this.t = (qsz) list.get(size);
        return size;
    }

    private final ymt f(qsz qszVar) {
        qsz qszVar2 = this.t;
        if (qszVar2 != null && qszVar != null) {
            g(qszVar);
            long j = this.a;
            long j2 = qszVar.e;
            if (j2 >= j) {
                long jMin = 1500000000;
                if (((Boolean) this.r.d()).booleanValue()) {
                    uwc uwcVar = (uwc) ((ymz) this.s).a;
                    if (((Integer) uwcVar.d()).intValue() >= 3) {
                        ksv ksvVar = this.h;
                        kqh kqhVar = kqv.a;
                        if (!kqv.b(ksvVar)) {
                            jMin = Math.min(((long) ((Integer) uwcVar.d()).intValue()) * 1000000000, 3000000000L);
                        }
                    }
                }
                this.v = jMin;
                this.b.a(Long.valueOf(this.v));
                if (j2 > j + this.v) {
                    ona onaVar = ona.b;
                    ymt.j(onaVar);
                    return ymt.j(onaVar);
                }
                for (onh onhVar : this.m) {
                    if (onhVar.b(qszVar, qszVar2)) {
                        ymt.j(onhVar.a());
                        return ymt.j(onhVar.a());
                    }
                }
            }
        }
        return ylm.a;
    }

    private final synchronized void g(qsz qszVar) {
        this.q.add(qszVar);
    }

    private final void h(ona onaVar) {
        if (onaVar.equals(ona.c)) {
            this.u = Math.max(this.a, this.u - (mii.j * 6));
        }
    }

    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, qto] */
    private final synchronized boolean i() {
        long j = this.t.e;
        ?? r2 = ((ymz) this.o).a;
        qtn qtnVarA = r2.a(j);
        if (qtnVarA == null) {
            return false;
        }
        Iterator it = this.q.iterator();
        float f = 0.0f;
        while (it.hasNext()) {
            qtn qtnVarA2 = r2.a(((qsz) it.next()).e);
            float f2 = qtnVarA2 == null ? 0.0f : qtnVarA2.b;
            if (f2 > f) {
                f = f2;
            }
        }
        return olv.a(f - qtnVarA.b, this.h.n(krh.o)) > 0.6f;
    }

    private final synchronized boolean j() {
        List list = this.q;
        int size = list.size();
        float f = 0.0f;
        float f2 = 0.0f;
        for (int i2 = 0; i2 < size; i2++) {
            qsz qszVar = (qsz) list.get(i2);
            f += qszVar.l;
            float f3 = qszVar.t;
            if (f3 > f2) {
                f2 = f3;
            }
        }
        float size2 = f / list.size();
        qtj qtjVar = this.A;
        qtj qtjVar2 = this.B;
        ksv ksvVar = this.h;
        float fK = k(size2, qtjVar);
        float fK2 = k(size2, qtjVar2);
        if (ksvVar.n(krh.P) && size2 < 1.0E-9d) {
            fK2 = 0.8f;
            fK = 0.6f;
        }
        Iterator it = list.iterator();
        int i3 = 0;
        int i4 = 0;
        while (it.hasNext()) {
            float f4 = ((qsz) it.next()).t;
            if (f4 > 0.1f) {
                f4 /= f2;
            }
            if (f4 > fK) {
                i3++;
            } else {
                i4++;
            }
        }
        return i3 == 0 || ((float) i3) / ((float) (i4 + i3)) < fK2;
    }

    private static final float k(float f, qtj qtjVar) {
        float fMin = Math.min(Math.max((f - 1.0f) / 0.5f, 0.0f), 1.0f);
        return (qtjVar.b * (1.0f - fMin)) + (qtjVar.a * fMin);
    }

    @Override // defpackage.omx
    public final int a() {
        return this.x;
    }

    @Override // defpackage.omx
    public final long b() {
        ymt ymtVarJ;
        List listE = this.j.e();
        if (listE.isEmpty()) {
            return DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(this.a)) - 1500000;
        }
        int iD = d(listE);
        long j = this.t.e;
        int i2 = iD - 1;
        while (true) {
            if (i2 < 0) {
                ymtVarJ = ymt.j(ona.b);
                this.d = ymtVarJ;
                break;
            }
            qsz qszVar = (qsz) listE.get(i2);
            long j2 = qszVar.e;
            qsz qszVar2 = this.t;
            if (qszVar2 != null && qszVar != null) {
                g(qszVar);
                long j3 = this.a;
                if (j2 <= j3) {
                    if (j2 < j3 - 1500000000) {
                        ymtVarJ = ymt.j(ona.b);
                        this.d = ymtVarJ;
                    } else {
                        Iterator it = this.m.iterator();
                        while (true) {
                            if (it.hasNext()) {
                                onh onhVar = (onh) it.next();
                                if (onhVar.b(qszVar, qszVar2)) {
                                    ymtVarJ = ymt.j(onhVar.a());
                                    this.d = ymtVarJ;
                                }
                            } else {
                                continue;
                            }
                        }
                    }
                    if (i2 <= iD) {
                        break;
                    }
                } else {
                    continue;
                }
            }
            i2--;
            j = j2;
        }
        long jConvert = DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j + (ymtVarJ.equals(ymt.j(ona.c)) ? mii.j * 6 : 0L)));
        long j4 = this.a;
        this.f = Math.min(Math.max(jConvert, DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j4)) - 1500000), DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(j4)));
        long j5 = this.f;
        this.x = GroupPhotoUtils.b(this.t, 60.0f, this.y.m()).size();
        return this.f;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x0052  */
    /* JADX WARN: Code duplicated, block: B:28:0x0067  */
    public final void c(omw omwVar, long j, ona onaVar) {
        boolean zJ;
        boolean zI;
        vav vavVar = this.w;
        if (vavVar != null) {
            vavVar.close();
        }
        vav vavVar2 = this.g;
        if (vavVar2 != null) {
            vavVar2.close();
        }
        boolean z = false;
        if (!this.k.compareAndSet(false, true) || omwVar == null) {
            return;
        }
        long jMin = Math.min(DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(this.u)), DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(this.a + this.v)));
        ksv ksvVar = this.h;
        if (ksvVar == null || !ksvVar.n(krg.f)) {
            zJ = false;
        } else {
            int i2 = this.z;
            if (i2 == 0) {
                throw null;
            }
            if (i2 == 1) {
                zJ = j();
            } else {
                zJ = false;
            }
        }
        if (this.C.g()) {
            int i3 = this.z;
            if (i3 == 0) {
                throw null;
            }
            if (i3 == 1) {
                zI = i();
            } else {
                zI = false;
            }
        } else {
            zI = false;
        }
        synchronized (this) {
            this.q.clear();
        }
        int i4 = ((jMin - j) > 1000000L ? 1 : ((jMin - j) == 1000000L ? 0 : -1)) ^ (-1);
        kqh kqhVar = kqv.a;
        int i5 = this.z;
        if (i4 >= 0) {
            z = zI;
        } else {
            if (!zJ || zI) {
                omwVar.b(jMin, onaVar);
                return;
            }
            zJ = true;
        }
        int i6 = this.z;
        int i7 = i6 - 1;
        if (i6 == 0) {
            throw null;
        }
        if (i7 != 0) {
            if (i7 == 1) {
                if (i4 >= 0) {
                    jMin = j + 1000000;
                }
                omwVar.b(jMin, onaVar);
                return;
            }
            return;
        }
        if (zJ && !z) {
            omn omnVar = omn.STATIC_SCENE_OR_NO_BETTER_FRAME;
            ymt.j(omnVar);
            omwVar.a(omnVar);
            return;
        }
        if (DesugarTimeUnit.convert(TimeUnit.MICROSECONDS, Duration.ofNanos(this.a)) - j < mii.i * 10) {
            omn omnVar2 = omn.START_TOO_CLOSE_TO_SHUTTER;
            ymt.j(omnVar2);
            omwVar.a(omnVar2);
        } else {
            omn omnVar3 = omn.TOO_SHORT;
            ymt.j(omnVar3);
            omwVar.a(omnVar3);
        }
    }

    @Override // defpackage.omx
    public final void e(omw omwVar) {
        this.e = new omy(this, omwVar);
        Executor executor = this.n;
        this.g = this.j.d(this, executor);
        this.w = this.p.gB(new odk(this, 12), executor);
    }

    @Override // defpackage.mia
    public final synchronized void hs(qsz qszVar) {
        AtomicBoolean atomicBoolean = this.l;
        omw omwVar = this.e;
        long j = this.f;
        if (!atomicBoolean.compareAndSet(true, false)) {
            ymt ymtVarF = f(qszVar);
            if (ymtVarF.h()) {
                h((ona) ymtVarF.c());
                c(omwVar, j, (ona) ymtVarF.c());
            } else {
                this.u = qszVar.e;
            }
            return;
        }
        List listE = this.j.e();
        if (!listE.isEmpty()) {
            this.u = this.a;
            for (int iD = d(listE) + 1; iD < listE.size(); iD++) {
                qsz qszVar2 = (qsz) listE.get(iD);
                ymt ymtVarF2 = f(qszVar2);
                if (ymtVarF2.h()) {
                    h((ona) ymtVarF2.c());
                    c(omwVar, j, (ona) ymtVarF2.c());
                } else {
                    this.u = qszVar2.e;
                }
            }
        }
    }
}
