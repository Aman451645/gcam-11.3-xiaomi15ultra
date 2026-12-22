package defpackage;

import android.graphics.PointF;
import android.graphics.RectF;
import android.os.SystemClock;
import android.view.View;
import com.google.android.apps.camera.cameravisionkit.NewQrGleamingView;
import j$.util.Optional;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jye implements jyl, jyj {
    public final ymt a;
    public uul b;
    public uul c;
    public final uvk d;
    public jzu e;
    private final jzn f;
    private final Executor g;
    private final jxx h;
    private final jyk i;
    private final List j;
    private long k;
    private NewQrGleamingView l;
    private boolean m;

    public jye(ymt ymtVar, jzn jznVar, Executor executor, jxx jxxVar, jyk jykVar) {
        jznVar.getClass();
        executor.getClass();
        jxxVar.getClass();
        jykVar.getClass();
        this.a = ymtVar;
        this.f = jznVar;
        this.g = executor;
        this.h = jxxVar;
        this.i = jykVar;
        this.j = new ArrayList();
        this.d = new uvk(Optional.of(new RectF()));
    }

    private final synchronized void k() {
        this.k = 0L;
        this.j.clear();
        uul uulVar = this.c;
        if (uulVar != null) {
            uulVar.close();
        }
        this.c = null;
    }

    private final synchronized void l(List list) {
        List list2 = this.j;
        list2.clear();
        for (Object obj : list) {
            if (((jxa) obj).i) {
                list2.add(obj);
            }
        }
    }

    @Override // defpackage.jyl
    public final void a(List list) {
        Object next;
        uul uulVar;
        if (this.e == null || list.isEmpty()) {
            return;
        }
        ArrayList arrayList = new ArrayList();
        for (Object obj : list) {
            if (((jxa) obj).m == 2) {
                arrayList.add(obj);
            }
        }
        if (arrayList.isEmpty() || this.m) {
            jxa jxaVar = (jxa) aarh.aK(arrayList);
            if (jxaVar == null) {
                jxaVar = (jxa) aarh.aI(list);
            }
            jzu jzuVar = this.e;
            if (jzuVar != null) {
                jzuVar.d(jxaVar);
                return;
            }
            return;
        }
        Iterator it = arrayList.iterator();
        do {
            if (!it.hasNext()) {
                next = null;
                break;
            }
            next = it.next();
        } while (((jxa) next).a != this.k);
        jxa jxaVar2 = (jxa) next;
        if (jxaVar2 == null) {
            k();
            jxaVar2 = (jxa) aarh.aI(arrayList);
        }
        l(arrayList);
        this.k = jxaVar2.a;
        jzu jzuVar2 = this.e;
        if (jzuVar2 != null) {
            jzuVar2.d(jxaVar2);
        }
        jwx jwxVar = (jwx) jxaVar2.h.f();
        if (jwxVar == null || !jxaVar2.i) {
            return;
        }
        this.d.a(Optional.of(jwxVar.a));
        this.i.b();
        synchronized (this) {
            uulVar = this.c;
        }
        if (uulVar == null) {
            ymt ymtVar = this.a;
            if (!ymtVar.h() || ((sca) ymtVar.c()).l(sbz.QR_GLEAMING)) {
                uul uulVar2 = new uul();
                uulVar2.e(new jdx(this, 12));
                uul uulVar3 = new uul();
                uulVar3.e(new ioh(this, this.d.gB(this.h, this.g), 13));
                synchronized (this) {
                    this.b = uulVar2;
                    this.c = uulVar3;
                }
                jzu jzuVar3 = this.e;
                if (jzuVar3 != null) {
                    jzuVar3.c.k();
                }
            }
        }
    }

    @Override // defpackage.jyl
    public final void b() {
        this.g.execute(new jxp(this, 3));
    }

    @Override // defpackage.sby
    public final void c() {
    }

    @Override // defpackage.sby
    public final void d(sbz sbzVar) {
        jzu jzuVar = this.e;
        if (jzuVar != null) {
            jzuVar.g();
        }
    }

    @Override // defpackage.jyl
    public final void e() {
        k();
        this.m = true;
        ymt ymtVar = this.a;
        if (ymtVar.h()) {
            ((sca) ymtVar.c()).k(sbz.QR_GLEAMING);
        }
        this.f.a = null;
    }

    @Override // defpackage.jyl
    public final void f() {
        this.m = false;
        ymt ymtVar = this.a;
        if (ymtVar.h()) {
            ((sca) ymtVar.c()).h(sbz.QR_GLEAMING, this);
        }
        this.f.a = this;
    }

    @Override // defpackage.jyl
    public final void g(View view) {
        view.getClass();
        NewQrGleamingView newQrGleamingView = (NewQrGleamingView) view;
        this.l = newQrGleamingView;
        jxx jxxVar = this.h;
        jxxVar.b = newQrGleamingView;
        jxxVar.b.addOnLayoutChangeListener(new jso(jxxVar, 2));
    }

    @Override // defpackage.jzp
    public final boolean h(PointF pointF) {
        List listAZ;
        byte[] bArr;
        jxa jxaVar;
        uun.a();
        NewQrGleamingView newQrGleamingView = this.l;
        boolean z = false;
        if (newQrGleamingView == null) {
            return false;
        }
        int width = newQrGleamingView.getWidth();
        int height = newQrGleamingView.getHeight();
        synchronized (this) {
            listAZ = aarh.aZ(this.j);
        }
        Iterator it = listAZ.iterator();
        while (true) {
            bArr = null;
            if (!it.hasNext()) {
                jxaVar = null;
                break;
            }
            jxaVar = (jxa) it.next();
            jwx jwxVar = (jwx) jxaVar.h.f();
            if (jwxVar != null) {
                float f = width;
                RectF rectF = jwxVar.a;
                float f2 = height;
                RectF rectF2 = new RectF(rectF.left * f, rectF.top * f2, rectF.right * f, rectF.bottom * f2);
                if (pointF.x > rectF2.left && pointF.x < rectF2.right && pointF.y > rectF2.top && pointF.y < rectF2.bottom) {
                    break;
                }
            }
        }
        if (jxaVar != null) {
            if (SystemClock.elapsedRealtime() - jxaVar.j < 500) {
                z = true;
            }
        }
        if (!z || this.k == jxaVar.a) {
            return z;
        }
        this.g.execute(new jii(this, jxaVar, 15, bArr));
        return true;
    }

    @Override // defpackage.jyl
    public final vav i(jzu jzuVar) {
        this.e = jzuVar;
        return new iln(this, 10);
    }

    @Override // defpackage.jyj
    public final void j() {
        jzu jzuVar = this.e;
        if (jzuVar != null) {
            jzuVar.g();
        }
    }
}
