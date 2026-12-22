package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ddz extends dxv {
    final /* synthetic */ def a;
    final /* synthetic */ dbp b;
    final /* synthetic */ def c;
    final /* synthetic */ dey d;

    public ddz(def defVar, dbp dbpVar, def defVar2, dey deyVar) {
        this.a = defVar;
        this.b = dbpVar;
        this.c = defVar2;
        this.d = deyVar;
    }

    /* JADX WARN: Code duplicated, block: B:19:0x0045  */
    @Override // defpackage.dxv
    public final void c(View view, eai eaiVar) {
        super.c(view, eaiVar);
        def defVar = this.a;
        del delVar = defVar.p;
        if (delVar.C()) {
            eaiVar.R(false);
        }
        dbp dbpVar = this.b;
        dbp dbpVarL = dbpVar.l();
        while (true) {
            if (dbpVarL == null) {
                dbpVarL = null;
                break;
            } else if (dbpVarL.v.i(8)) {
                break;
            } else {
                dbpVarL = dbpVarL.l();
            }
        }
        Integer numValueOf = dbpVarL != null ? Integer.valueOf(dbpVarL.c) : null;
        if (numValueOf != null) {
            if (numValueOf.intValue() == defVar.M.g().c) {
                numValueOf = -1;
            }
        } else {
            numValueOf = -1;
        }
        def defVar2 = this.c;
        eaiVar.H(defVar2, numValueOf.intValue());
        int i = dbpVar.c;
        int iD = delVar.v.d(i);
        if (iD != -1) {
            dey deyVar = this.d;
            View viewJ = deyVar != null ? dfg.j(deyVar, iD) : null;
            if (viewJ != null) {
                eaiVar.P(viewJ);
            } else {
                eaiVar.Q(defVar2, iD);
            }
            defVar.ah(i, eaiVar.a, delVar.n);
        }
        int iD2 = delVar.w.d(i);
        if (iD2 != -1) {
            dey deyVar2 = this.d;
            View viewJ2 = deyVar2 != null ? dfg.j(deyVar2, iD2) : null;
            if (viewJ2 != null) {
                eaiVar.O(viewJ2);
            } else {
                eaiVar.a.setTraversalAfter(defVar2, iD2);
            }
            defVar.ah(i, eaiVar.a, delVar.o);
        }
    }
}
