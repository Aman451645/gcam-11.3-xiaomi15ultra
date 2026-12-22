package defpackage;

import android.graphics.Rect;
import android.view.View;
import android.view.autofill.AutofillId;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cli implements cmy {
    public final View a;
    public final dje b;
    public final String c;
    public final Rect d;
    public AutofillId e;
    public boolean f;
    public final cln g;
    public abh h;
    public final lqc i;

    public cli(cln clnVar, lqc lqcVar, View view, dje djeVar, String str) {
        this.g = clnVar;
        this.i = lqcVar;
        this.a = view;
        this.b = djeVar;
        this.c = str;
        this.d = new Rect();
        view.setImportantForAutofill(1);
        Object obj = new pjc(view.getAutofillId(), (byte[]) null).a;
        if (obj == null) {
            cwj.b("Required value was null.");
            throw new adtb();
        }
        this.e = (AutofillId) obj;
        this.h = new abh(6);
    }

    @Override // defpackage.cmy
    public final void a(cno cnoVar, cno cnoVar2) {
        dbp dbpVarA;
        din dinVarR;
        dbp dbpVarA2;
        din dinVarR2;
        if (cnoVar != null && (dbpVarA2 = cdt.A(cnoVar)) != null && (dinVarR2 = dbpVarA2.r()) != null && dem.aa(dinVarR2)) {
            this.g.a().notifyViewExited(this.a, dbpVarA2.c);
        }
        if (cnoVar2 == null || (dbpVarA = cdt.A(cnoVar2)) == null || (dinVarR = dbpVarA.r()) == null || !dem.aa(dinVarR)) {
            return;
        }
        int i = dbpVarA.c;
        dje djeVar = this.b;
        dbp dbpVar = (dbp) djeVar.a.a(i);
        if (dbpVar == null || !dje.h(dbpVar)) {
            return;
        }
        djc djcVar = djeVar.b;
        int iA = djeVar.a(dbpVar);
        long[] jArr = (long[]) djcVar.b;
        long j = jArr[iA];
        long j2 = jArr[iA + 1];
        long j3 = j2 >> 32;
        int i2 = (int) j2;
        this.g.a().notifyViewEntered(this.a, i, new Rect((int) (j >> 32), (int) j, (int) j3, i2));
    }

    public cli() {
        throw null;
    }
}
