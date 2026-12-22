package defpackage;

import android.graphics.Color;
import android.graphics.Paint;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hdt implements hdl {
    private final hdl a;
    private final hdq b;
    private final hdq c;
    private final hdq d;
    private final hdq e;
    private final hdq f;
    private boolean g = true;

    public hdt(hdl hdlVar, hfv hfvVar, aciy aciyVar) {
        this.a = hdlVar;
        hdq hdqVarA = ((her) aciyVar.e).a();
        this.b = hdqVarA;
        hdqVarA.h(this);
        hfvVar.i(hdqVarA);
        hdq hdqVarA2 = ((hes) aciyVar.c).a();
        this.c = hdqVarA2;
        hdqVarA2.h(this);
        hfvVar.i(hdqVarA2);
        hdq hdqVarA3 = ((hes) aciyVar.a).a();
        this.d = hdqVarA3;
        hdqVarA3.h(this);
        hfvVar.i(hdqVarA3);
        hdq hdqVarA4 = ((hes) aciyVar.d).a();
        this.e = hdqVarA4;
        hdqVarA4.h(this);
        hfvVar.i(hdqVarA4);
        hdq hdqVarA5 = ((hes) aciyVar.b).a();
        this.f = hdqVarA5;
        hdqVarA5.h(this);
        hfvVar.i(hdqVarA5);
    }

    public final void a(Paint paint) {
        if (this.g) {
            this.g = false;
            double dFloatValue = ((Float) this.d.e()).floatValue();
            float fFloatValue = ((Float) this.e.e()).floatValue();
            double d = dFloatValue * 0.017453292519943295d;
            float fSin = ((float) Math.sin(d)) * fFloatValue;
            float fCos = ((float) Math.cos(d + 3.141592653589793d)) * fFloatValue;
            int iIntValue = ((Integer) this.b.e()).intValue();
            paint.setShadowLayer(((Float) this.f.e()).floatValue(), fSin, fCos, Color.argb(Math.round(((Float) this.c.e()).floatValue()), Color.red(iIntValue), Color.green(iIntValue), Color.blue(iIntValue)));
        }
    }

    public final void b(hig higVar) {
        this.b.k(higVar);
    }

    public final void c(hig higVar) {
        this.d.k(higVar);
    }

    @Override // defpackage.hdl
    public final void d() {
        this.g = true;
        this.a.d();
    }

    public final void e(hig higVar) {
        this.e.k(higVar);
    }

    public final void f(hig higVar) {
        hdq hdqVar = this.c;
        if (higVar == null) {
            hdqVar.k(null);
        } else {
            hdqVar.k(new hds(higVar));
        }
    }

    public final void g(hig higVar) {
        this.f.k(higVar);
    }
}
