package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class tjw extends ufz {
    final /* synthetic */ vdq a;
    final /* synthetic */ tjx b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public tjw(vdq vdqVar, tjx tjxVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = tjxVar;
    }

    @Override // defpackage.ufz
    public final void gJ() {
        this.a.close();
    }

    @Override // defpackage.ufz
    public final void gL() {
        tjx tjxVar = this.b;
        synchronized (tjxVar) {
            boolean z = tjxVar.d;
            vdq vdqVar = this.a;
            if (z) {
                vdqVar.close();
            } else {
                vdq vdqVar2 = tjxVar.c;
                if (vdqVar2 != null) {
                    vdqVar2.close();
                }
                tjxVar.c = vdqVar;
            }
        }
    }
}
