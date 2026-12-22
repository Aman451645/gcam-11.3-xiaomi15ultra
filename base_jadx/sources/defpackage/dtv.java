package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class dtv extends dtn {
    public ArrayList aJ = new ArrayList();

    @Override // defpackage.dtn
    public final void V(vhi vhiVar) {
        super.V(vhiVar);
        int size = this.aJ.size();
        for (int i = 0; i < size; i++) {
            ((dtn) this.aJ.get(i)).V(vhiVar);
        }
    }

    public void W() {
        ArrayList arrayList = this.aJ;
        if (arrayList != null) {
            int size = arrayList.size();
            for (int i = 0; i < size; i++) {
                dtn dtnVar = (dtn) this.aJ.get(i);
                if (dtnVar instanceof dtv) {
                    ((dtv) dtnVar).W();
                }
            }
        }
    }

    public final void ab(dtn dtnVar) {
        this.aJ.remove(dtnVar);
        dtnVar.t();
    }

    @Override // defpackage.dtn
    public void t() {
        this.aJ.clear();
        super.t();
    }
}
