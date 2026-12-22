package defpackage;

import android.content.Context;
import android.graphics.drawable.Drawable;
import com.google.android.apps.camera.stats.timing.CameraActivityTiming;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jzu implements rnx, rnj, jxj {
    public final rnk a;
    public final jyl b;
    public final kae c;
    public final uul d;
    public roc e;
    public jxa f;
    public jxa g;
    public final jxl h;
    public final aenb i;
    public final pjc j;
    private final vbw k;
    private final Context l;
    private final ksv m;

    public jzu(jxl jxlVar, vbw vbwVar, rnk rnkVar, ksv ksvVar, CameraActivityTiming cameraActivityTiming, pjc pjcVar, jyl jylVar, aenb aenbVar, kae kaeVar, Context context) {
        jxlVar.getClass();
        vbwVar.getClass();
        rnkVar.getClass();
        ksvVar.getClass();
        cameraActivityTiming.getClass();
        pjcVar.getClass();
        aenbVar.getClass();
        kaeVar.getClass();
        this.h = jxlVar;
        this.k = vbwVar;
        this.a = rnkVar;
        this.m = ksvVar;
        this.j = pjcVar;
        this.b = jylVar;
        this.i = aenbVar;
        this.c = kaeVar;
        this.l = context;
        this.d = new uul();
    }

    private final rob k(jxa jxaVar) {
        roa roaVarA = rob.a();
        String str = jxaVar.b;
        if (str != null) {
            roaVarA.a = str;
            if (jxaVar.m == 2 && jxaVar.g == 256) {
                roaVarA.e = this.l.getString(R.string.qr_code_detected_description) + ' ' + str;
                roaVarA.d(false);
            }
        }
        Drawable drawable = jxaVar.d;
        if (drawable != null) {
            roaVarA.b = drawable;
        }
        byte[] bArr = null;
        roaVarA.c = new jii(this, jxaVar, 18, bArr);
        roaVarA.g = new jii(this, jxaVar, 19, bArr);
        roaVarA.h = new jxp(this, 8);
        if (this.m.n(krd.k)) {
            roaVarA.j = 2;
        }
        return roaVarA.a();
    }

    private final void l(jxa jxaVar) {
        jxa jxaVar2 = this.g;
        if (jxaVar2 != null) {
            if (jxaVar2.a == jxaVar.a) {
                jxa jxaVar3 = this.f;
                Long lValueOf = jxaVar3 != null ? Long.valueOf(jxaVar3.a) : null;
                jxa jxaVar4 = this.g;
                if (adyi.f(lValueOf, jxaVar4 != null ? Long.valueOf(jxaVar4.a) : null)) {
                    rob robVarK = k(jxaVar);
                    roc rocVar = this.e;
                    if (rocVar != null) {
                        rocVar.c(robVarK);
                        return;
                    }
                    return;
                }
            }
        }
        this.g = jxaVar;
        kqh kqhVar = krd.a;
        rob robVarK2 = k(jxaVar);
        roc rocVar2 = this.e;
        if (rocVar2 != null) {
            rocVar2.a();
            rocVar2.b(robVarK2);
        }
    }

    @Override // defpackage.jxj
    public final void a(jxm jxmVar) {
        this.k.execute(new jii(this, jxmVar, 17, null));
    }

    public final void d(jxa jxaVar) {
        jxaVar.getClass();
        int i = jxaVar.l;
        if (i != 4) {
            if (jxaVar.m != 3) {
                l(jxaVar);
                return;
            } else {
                if (i == 3) {
                    l(jxaVar);
                    return;
                }
                return;
            }
        }
        jxa jxaVar2 = this.g;
        if (jxaVar2 != null) {
            if (jxaVar2.a == jxaVar.a) {
                this.g = null;
                roc rocVar = this.e;
                if (rocVar != null) {
                    rocVar.a();
                }
            }
        }
    }

    @Override // defpackage.rnj
    public final void e(vkn vknVar, sqb sqbVar) {
        vknVar.getClass();
        sqbVar.getClass();
        tim timVar = new tim(vknVar.g(), sqbVar);
        jxn jxnVar = this.h.d.b;
        jxnVar.i = timVar;
        jxnVar.f.e = timVar;
    }

    @Override // defpackage.rnj
    public final void f() {
        kae kaeVar = this.c;
        kaeVar.a();
        kaeVar.m();
    }

    public final void g() {
        this.c.l();
    }

    @Override // defpackage.rnx
    public final void gD() {
        this.k.execute(new jxp(this.d, 6));
    }

    @Override // defpackage.rnx
    /* JADX INFO: renamed from: if, reason: not valid java name */
    public final void mo61if() {
        this.c.j();
        this.k.execute(new jxp(this, 7));
    }

    @Override // defpackage.rnx
    public final void ig(roc rocVar) {
        rocVar.getClass();
        this.k.execute(new wg(this, rocVar, 15));
    }

    @Override // defpackage.rnx
    public final void ih() {
        this.c.m();
    }

    @Override // defpackage.rnj
    public final void j(vpi vpiVar) {
        this.k.execute(new wg(this, vpiVar, 14));
    }
}
