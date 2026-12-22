package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fad implements flo {
    final /* synthetic */ faf a;
    private final HashMap b = new HashMap();
    private final fdh c;

    public fad(faf fafVar, fdh fdhVar) {
        this.a = fafVar;
        this.c = fdhVar;
    }

    private final void e(aclr aclrVar) {
        fdh fdhVar = (fdh) this.b.remove(aclrVar);
        fdhVar.getClass();
        fae faeVar = (fae) this.a.c.get(fdhVar);
        if (faeVar != null) {
            faeVar.b();
        }
    }

    @Override // defpackage.flo
    public final synchronized void a() {
        this.a.b.a();
    }

    @Override // defpackage.flo
    public final synchronized void b(fjr fjrVar) {
        this.a.b.b(fjrVar);
        while (fjrVar != null) {
            e(fjrVar.e());
            fjrVar = fjrVar.c();
        }
    }

    @Override // defpackage.flo
    public final synchronized aclr c() {
        aclr aclrVarC;
        faf fafVar = this.a;
        flr flrVar = fafVar.b;
        HashMap map = this.b;
        aclrVarC = flrVar.c();
        fdh fdhVar = this.c;
        map.put(aclrVarC, fdhVar);
        fae faeVar = (fae) fafVar.c.get(fdhVar);
        if (faeVar != null) {
            faeVar.c();
        }
        return aclrVarC;
    }

    @Override // defpackage.flo
    public final synchronized void d(aclr aclrVar) {
        this.a.b.d(aclrVar);
        e(aclrVar);
    }
}
