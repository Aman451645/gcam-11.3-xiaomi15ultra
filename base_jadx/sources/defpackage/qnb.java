package defpackage;

import android.graphics.PointF;
import j$.util.concurrent.atomic.DesugarAtomicReference;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qnb implements tkp {
    public final uwc a;
    public final AtomicReference b = new AtomicReference();
    public final uvk c = new uvk(Boolean.FALSE);
    public val d = val.a;
    public boolean e = false;
    public float f = 1.0f;
    public float g = 0.2f;
    public int h = 0;
    public final PointF i = new PointF(-1.0f, -1.0f);
    public pvo j;
    public final tdq k;

    public qnb(tdq tdqVar, uwc uwcVar) {
        this.k = tdqVar;
        this.a = uwcVar;
    }

    @Override // defpackage.tkp
    public final tkn a(tkl tklVar) {
        return (tkn) DesugarAtomicReference.updateAndGet(this.b, new ius(this, tklVar, 2));
    }

    public final void b(PointF pointF) {
        this.i.set(pointF);
        qmz qmzVar = (qmz) this.b.get();
        if (qmzVar != null) {
            qmzVar.e(pointF);
        }
    }

    public final synchronized void c(pvo pvoVar) {
        this.j = pvoVar;
        qmz qmzVar = (qmz) this.b.get();
        if (qmzVar != null) {
            qmzVar.f(pvoVar);
        }
    }

    public final void d(boolean z) {
        this.e = z;
        boolean z2 = false;
        if (((Boolean) this.c.c).booleanValue() && z) {
            z2 = true;
        }
        this.a.a(Boolean.valueOf(z2));
        qmz qmzVar = (qmz) this.b.get();
        if (qmzVar != null) {
            qmzVar.e = z;
        }
    }
}
