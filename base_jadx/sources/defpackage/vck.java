package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vck implements vcj {
    private final vaq a;
    private final vcj b;
    private boolean c = true;
    private boolean d = false;

    public vck(vcj vcjVar, vaq vaqVar) {
        this.b = vcjVar;
        this.a = vaqVar;
    }

    @Override // defpackage.vcj
    public final vkn a() {
        if (this.c) {
            this.c = false;
            vcj vcjVar = this.b;
            for (vkn vknVarA = vcjVar.a(); vknVarA != null; vknVarA = vcjVar.a()) {
                if (((Boolean) this.a.a(vknVarA)).booleanValue()) {
                    this.d = true;
                    return vknVarA;
                }
            }
            vcjVar.b();
        }
        boolean z = this.d;
        vcj vcjVar2 = this.b;
        if (!z) {
            return vcjVar2.a();
        }
        for (vkn vknVarA2 = vcjVar2.a(); vknVarA2 != null; vknVarA2 = vcjVar2.a()) {
            if (((Boolean) this.a.a(vknVarA2)).booleanValue()) {
                return vknVarA2;
            }
        }
        return null;
    }

    @Override // defpackage.vcj
    public final void b() {
        this.b.b();
    }
}
