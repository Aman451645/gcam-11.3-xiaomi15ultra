package defpackage;

import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jee extends ufz {
    final /* synthetic */ jeh a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jee(jeh jehVar) {
        super((float[]) null);
        this.a = jehVar;
    }

    @Override // defpackage.ufz
    public final void gv() {
        jeh jehVar = this.a;
        if (jehVar.Y.M()) {
            Iterator it = jehVar.C.iterator();
            while (it.hasNext()) {
                ((jfp) it.next()).n(false);
            }
            jehVar.e.R(false);
        } else if (!this.b) {
            kqi kqiVar = kqt.a;
        }
        this.b = false;
    }

    @Override // defpackage.ufz
    public final void iD() {
        this.b = true;
        jeh jehVar = this.a;
        if (jehVar.Y.M()) {
            return;
        }
        Iterator it = jehVar.C.iterator();
        while (it.hasNext()) {
            ((jfp) it.next()).n(false);
        }
    }
}
