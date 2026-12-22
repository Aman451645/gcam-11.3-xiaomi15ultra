package defpackage;

import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aebl extends aedw {
    public aedb a;
    public final aebh b = new aebh(null, aebi.a);
    final /* synthetic */ aexm c;
    private final aebs g;

    public aebl(aexm aexmVar, aebs aebsVar) {
        this.c = aexmVar;
        this.g = aebsVar;
    }

    @Override // defpackage.aedw
    public final void a(Throwable th) {
        if (th != null) {
            aebs aebsVar = this.g;
            aemi aemiVarG = ((aebt) aebsVar).G(new aecb(th, false), null);
            if (aemiVarG != null) {
                aebsVar.c(aemiVarG);
                aebm aebmVar = (aebm) this.b.a;
                if (aebmVar != null) {
                    aebmVar.a();
                    return;
                }
                return;
            }
            return;
        }
        aexm aexmVar = this.c;
        if (((aebf) aexmVar.a).a() == 0) {
            aebs aebsVar2 = this.g;
            aecq[] aecqVarArr = (aecq[]) aexmVar.b;
            ArrayList arrayList = new ArrayList(aecqVarArr.length);
            for (aecq aecqVar : aecqVarArr) {
                arrayList.add(aecqVar.b());
            }
            aebsVar2.w(arrayList);
        }
    }

    @Override // defpackage.aedw
    public final boolean b() {
        return false;
    }
}
