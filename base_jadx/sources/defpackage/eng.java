package defpackage;

import java.util.List;
import java.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eng extends elq {
    public final int i = 54321;
    public final enm j;
    public enh k;
    private elh l;

    public eng(enm enmVar) {
        this.j = enmVar;
        if (enmVar.j != null) {
            throw new IllegalStateException("There is already a listener registered");
        }
        enmVar.j = this;
        enmVar.d = 54321;
    }

    @Override // defpackage.elp
    protected final void f() {
        if (enf.b(2)) {
            toString();
        }
        enm enmVar = this.j;
        enmVar.f = true;
        enmVar.h = false;
        enmVar.g = false;
        enl enlVar = (enl) enmVar;
        List list = enlVar.c;
        if (list != null) {
            enlVar.b(list);
            return;
        }
        enmVar.d();
        enlVar.a = new enk(enlVar);
        enlVar.a();
    }

    @Override // defpackage.elp
    protected final void g() {
        if (enf.b(2)) {
            toString();
        }
        enm enmVar = this.j;
        enmVar.f = false;
        enmVar.d();
    }

    @Override // defpackage.elp
    public final void h(elr elrVar) {
        super.h(elrVar);
        this.l = null;
        this.k = null;
    }

    public final void k() {
        elh elhVar = this.l;
        enh enhVar = this.k;
        if (elhVar == null || enhVar == null) {
            return;
        }
        super.h(enhVar);
        d(elhVar, enhVar);
    }

    public final void l() {
        if (enf.b(3)) {
            toString();
        }
        enm enmVar = this.j;
        enmVar.d();
        enmVar.g = true;
        enh enhVar = this.k;
        if (enhVar != null) {
            h(enhVar);
            if (enhVar.b) {
                if (enf.b(2)) {
                    Objects.toString(enhVar.a);
                }
                enhVar.c.b(null);
            }
        }
        eng engVar = enmVar.j;
        if (engVar == null) {
            throw new IllegalStateException("No listener register");
        }
        if (engVar != this) {
            throw new IllegalArgumentException("Attempting to unregister the wrong listener");
        }
        enmVar.j = null;
        enmVar.h = true;
        enmVar.f = false;
        enmVar.g = false;
        enmVar.i = false;
    }

    public final void m(elh elhVar, xki xkiVar) {
        enh enhVar = new enh(this.j, xkiVar);
        d(elhVar, enhVar);
        elr elrVar = this.k;
        if (elrVar != null) {
            h(elrVar);
        }
        this.l = elhVar;
        this.k = enhVar;
    }

    public final String toString() {
        StringBuilder sb = new StringBuilder(64);
        sb.append("LoaderInfo{");
        sb.append(Integer.toHexString(System.identityHashCode(this)));
        sb.append(" #");
        sb.append(this.i);
        sb.append(" : ");
        enm enmVar = this.j;
        sb.append(enmVar.getClass().getSimpleName());
        sb.append('{');
        sb.append(Integer.toHexString(System.identityHashCode(enmVar)));
        sb.append("}}");
        return sb.toString();
    }
}
