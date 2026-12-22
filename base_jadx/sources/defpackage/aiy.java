package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aiy implements ain {
    private final int a;
    private final int b;
    private final agl c;
    private final aiq d;

    public aiy(int i, int i2, agl aglVar) {
        this.a = i;
        this.b = i2;
        this.c = aglVar;
        this.d = new aiq(new agt(i, i2, aglVar));
    }

    @Override // defpackage.aij
    public final /* synthetic */ long a(agb agbVar, agb agbVar2, agb agbVar3) {
        return a.aW(this);
    }

    @Override // defpackage.aij
    public final /* synthetic */ agb b(agb agbVar, agb agbVar2, agb agbVar3) {
        return d(a.aW(this), agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb c(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.d.c(j, agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final agb d(long j, agb agbVar, agb agbVar2, agb agbVar3) {
        return this.d.d(j, agbVar, agbVar2, agbVar3);
    }

    @Override // defpackage.aij
    public final /* synthetic */ boolean e() {
        return false;
    }

    @Override // defpackage.ain
    public final int f() {
        return this.b;
    }

    @Override // defpackage.ain
    public final int g() {
        return this.a;
    }
}
