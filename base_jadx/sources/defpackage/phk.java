package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class phk implements nzw, nzv, nzn {
    public volatile boolean a;
    private final acse b;
    private final acse c;
    private final acse d;
    private final uun e;
    private final acse f;
    private final acse g;
    private volatile boolean h;

    public phk(acse acseVar, acse acseVar2, acse acseVar3, ksv ksvVar, uun uunVar, acse acseVar4, acse acseVar5) {
        acseVar.getClass();
        acseVar2.getClass();
        acseVar3.getClass();
        ksvVar.getClass();
        uunVar.getClass();
        acseVar4.getClass();
        acseVar5.getClass();
        this.b = acseVar;
        this.c = acseVar2;
        this.d = acseVar3;
        this.e = uunVar;
        this.f = acseVar4;
        this.g = acseVar5;
    }

    private final void b(String str) {
        boolean z = this.h;
        if (this.h) {
            ((phf) this.g.a()).c(str);
        }
    }

    public final void a() {
        if (this.a) {
            return;
        }
        rrw rrwVar = (rrw) this.b.a();
        vkq vkqVarU = ((jwa) this.c.a()).u();
        acse acseVar = this.g;
        opc opcVarQ = rrwVar.Q(vkqVarU, ((phf) acseVar.a()).j);
        qdg qdgVar = (qdg) this.f.a();
        szq szqVar = opcVarQ.e;
        szqVar.getClass();
        qdgVar.a(szqVar);
        zvp zvpVarA = ((phf) acseVar.a()).a(((xof) this.d.a()).t(opcVarQ));
        ilo iloVar = new ilo(this, 5);
        zvpVarA.c(new zvd(zvpVarA, new uuf(iloVar)), this.e);
        this.h = true;
    }

    @Override // defpackage.nzn
    public final void n() {
        this.a = true;
        b("Detected leftover OneCamera onDestroy.");
    }

    @Override // defpackage.nzv
    public final void u() {
        this.a = true;
        b("Detected leftover OneCamera onStop.");
    }
}
