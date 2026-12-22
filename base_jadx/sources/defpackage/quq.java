package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class quq extends odb {
    public tbi E() {
        k();
        tbl tblVar = this.a;
        if (tblVar != null) {
            return tblVar.d();
        }
        throw new IllegalStateException("Required value was null.");
    }

    public uvs hp() {
        return new uvv(Optional.empty());
    }

    public abstract float l();

    public uvs m() {
        return new uvv(Boolean.TRUE);
    }

    public abstract uvs n();

    public Integer o() {
        return null;
    }

    public Integer p() {
        return null;
    }

    public Integer q() {
        return null;
    }

    public abstract void s(float f, boolean z, tcl tclVar);

    public boolean y() {
        return false;
    }
}
