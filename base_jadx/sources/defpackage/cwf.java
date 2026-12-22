package defpackage;

import androidx.compose.ui.input.pointer.PointerInputEventHandler;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cwf extends ckz implements cvr, dpy, ddc {
    public Object a;
    public Object b;
    public Object[] c;
    public PointerInputEventHandler d;
    public cvd e = cwa.a;
    public final cdg f;
    public final Object g;
    public long h;
    private aedt i;
    private final cdg j;
    private cvd k;

    public cwf(Object obj, Object obj2, Object[] objArr, PointerInputEventHandler pointerInputEventHandler) {
        this.a = obj;
        this.b = obj2;
        this.c = objArr;
        this.d = pointerInputEventHandler;
        cdg cdgVar = new cdg(new cwe[16]);
        this.f = cdgVar;
        this.g = cdgVar;
        this.j = new cdg(new cwe[16]);
        this.h = 0L;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x003f A[Catch: all -> 0x004f, TRY_LEAVE, TryCatch #1 {all -> 0x004f, blocks: (B:6:0x000d, B:12:0x0019, B:13:0x001e, B:14:0x001f, B:17:0x002c, B:18:0x0036, B:20:0x003f), top: B:32:0x000d }] */
    private final void v(cvd cvdVar, cve cveVar) {
        Object[] objArr;
        int i;
        int i2;
        synchronized (this.g) {
            cdg cdgVar = this.j;
            cdgVar.o(cdgVar.b, this.f);
        }
        try {
            int iOrdinal = cveVar.ordinal();
            if (iOrdinal == 0) {
                cdg cdgVar2 = this.j;
                objArr = cdgVar2.a;
                i = cdgVar2.b;
                for (i2 = 0; i2 < i; i2++) {
                    ((cwe) objArr[i2]).v(cvdVar, cveVar);
                }
            } else if (iOrdinal != 1) {
                if (iOrdinal != 2) {
                    throw new adtd();
                }
                cdg cdgVar3 = this.j;
                objArr = cdgVar3.a;
                i = cdgVar3.b;
                while (i2 < i) {
                    ((cwe) objArr[i2]).v(cvdVar, cveVar);
                }
            } else {
                cdg cdgVar4 = this.j;
                int i3 = cdgVar4.b - 1;
                Object[] objArr2 = cdgVar4.a;
                if (i3 < objArr2.length) {
                    while (i3 >= 0) {
                        ((cwe) objArr2[i3]).v(cvdVar, cveVar);
                        i3--;
                    }
                }
            }
            this.j.g();
        } catch (Throwable th) {
            this.j.g();
            throw th;
        }
    }

    @Override // defpackage.ddc
    public final /* synthetic */ boolean C() {
        return false;
    }

    @Override // defpackage.ddc
    public final /* synthetic */ void D() {
    }

    @Override // defpackage.dpy
    public final float a() {
        return cdt.A(this).r.a();
    }

    @Override // defpackage.dqe
    public final float b() {
        return cdt.A(this).r.b();
    }

    @Override // defpackage.ddc
    public final /* synthetic */ long fC() {
        return dfe.j(0, 0, 0, 0);
    }

    @Override // defpackage.dqe
    public final /* synthetic */ float fG(long j) {
        return dfd.l(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fH(float f) {
        return (f / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fI(int i) {
        return (i / a()) + 0.0f;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fJ(long j) {
        return dfd.n(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ float fK(float f) {
        return f * a();
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fO(long j) {
        throw null;
    }

    @Override // defpackage.dpy
    public final /* synthetic */ int fP(float f) {
        return dfd.o(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fQ(long j) {
        return dfd.p(this, j);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fR(long j) {
        return dfd.q(this, j);
    }

    @Override // defpackage.dqe
    public final /* synthetic */ long fS(float f) {
        return dfd.m(this, f);
    }

    @Override // defpackage.dpy
    public final /* synthetic */ long fT(float f) {
        return dfd.m(this, (f / a()) + 0.0f);
    }

    @Override // defpackage.ckz
    /* JADX INFO: renamed from: fo */
    public final void t() {
        u();
    }

    @Override // defpackage.cvr
    public final dgv n() {
        return cdt.A(this).t;
    }

    @Override // defpackage.ddc
    public final void o() {
        cvd cvdVar = this.k;
        if (cvdVar != null) {
            List list = cvdVar.a;
            int size = list.size();
            for (int i = 0; i < size; i++) {
                if (((cvl) list.get(i)).d) {
                    ArrayList arrayList = new ArrayList(list.size());
                    int size2 = list.size();
                    for (int i2 = 0; i2 < size2; i2++) {
                        cvl cvlVar = (cvl) list.get(i2);
                        long j = cvlVar.a;
                        long j2 = cvlVar.c;
                        long j3 = cvlVar.b;
                        float f = cvlVar.e;
                        boolean z = cvlVar.d;
                        arrayList.add(new cvl(j, j3, j2, false, f, j3, j2, z, z, cvlVar.i, 0L, 1.0f, 0L));
                    }
                    cvd cvdVar2 = new cvd(arrayList, null);
                    this.e = cvdVar2;
                    v(cvdVar2, cve.a);
                    v(cvdVar2, cve.b);
                    v(cvdVar2, cve.c);
                    this.k = null;
                    return;
                }
            }
        }
    }

    @Override // defpackage.ckz
    public final void q() {
        u();
    }

    @Override // defpackage.cvr
    public final Object r(adxn adxnVar, advm advmVar) {
        aebt aebtVar = new aebt(aarh.I(advmVar), 1);
        aebtVar.z();
        cwe cweVar = new cwe(this, aebtVar);
        synchronized (this.g) {
            this.f.n(cweVar);
            new advs(aarh.I(aarh.H(adxnVar, cweVar, cweVar)), advt.a).w(adtr.a);
        }
        aebtVar.d(new bfi(cweVar, 3));
        return aebtVar.k();
    }

    @Override // defpackage.ddc
    public final void s(cvd cvdVar, cve cveVar, long j) {
        this.h = j;
        if (cveVar == cve.a) {
            this.e = cvdVar;
        }
        if (this.i == null) {
            this.i = adyi.s(N(), null, 4, new bpi(this, (advm) null, 12), 1);
        }
        v(cvdVar, cveVar);
        List list = cvdVar.a;
        int size = list.size();
        for (int i = 0; i < size; i++) {
            if (!cox.p((cvl) list.get(i))) {
                this.k = cvdVar;
            }
        }
        cvdVar = null;
        this.k = cvdVar;
    }

    @Override // defpackage.ddc
    public final void t() {
        u();
    }

    public final void u() {
        aedt aedtVar = this.i;
        if (aedtVar != null) {
            aedtVar.s(new cvq());
            this.i = null;
        }
    }
}
