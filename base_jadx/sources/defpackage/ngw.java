package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ngw implements vds {
    public static final zbb a = zbb.g("ngw");
    public final nhe b;
    public final ngv c;
    public final aais d;
    public final rrw e;
    public final rrw f;

    public ngw(rrw rrwVar, nhe nheVar, rrw rrwVar2, ngv ngvVar, aais aaisVar) {
        this.e = rrwVar;
        this.b = nheVar;
        this.f = rrwVar2;
        this.c = ngvVar;
        this.d = aaisVar;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        vdq vdqVarA = vdyVar.a();
        if (vdqVarA == null) {
            zbs zbsVar = zce.a;
        } else {
            vdqVarA.k(new ngu(this, vdqVarA));
        }
    }
}
