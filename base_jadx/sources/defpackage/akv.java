package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class akv extends ckz implements dax, dcs, ddd {
    public long a;
    public cpo c;
    public cpf d;
    private dqj f;
    private cpf g;
    private cpo h;
    public float b = 1.0f;
    private long e = 9205357640488583168L;

    public akv(long j, cpo cpoVar) {
        this.a = j;
        this.c = cpoVar;
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        diyVar.a(diu.V, this.c);
        diyVar.a(diu.U, new bry(this, 1));
    }

    @Override // defpackage.dax
    public final /* synthetic */ void m() {
    }

    @Override // defpackage.dax
    public final void p(dbr dbrVar) {
        dbr dbrVar2;
        cpf cpfVar;
        if (this.c == cpj.a) {
            long j = this.a;
            float[] fArr = cqd.a;
            if (j != cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u)) {
                dbrVar2 = dbrVar;
                dem.P(dbrVar2, this.a, 0L, 0L, 0.0f, null, 126);
            } else {
                dbrVar2 = dbrVar;
            }
        } else {
            dbrVar2 = dbrVar;
            if (dbrVar2.o() == this.e && dbrVar2.p() == this.f && adyi.f(this.h, this.c)) {
                cpfVar = this.g;
                cpfVar.getClass();
            } else {
                dem.p(this, new st(this, dbrVar2, 5));
                cpfVar = this.d;
                this.d = null;
            }
            this.g = cpfVar;
            this.e = dbrVar2.o();
            this.f = dbrVar2.p();
            this.h = this.c;
            cpfVar.getClass();
            long j2 = this.a;
            float[] fArr2 = cqd.a;
            if (j2 != cdh.P(0.0f, 0.0f, 0.0f, 0.0f, cqd.u)) {
                cdh.G(dbrVar2, cpfVar, this.a);
            }
        }
        dbrVar2.r();
    }

    @Override // defpackage.dcs
    public final void r() {
        this.e = 9205357640488583168L;
        this.f = null;
        this.g = null;
        this.h = null;
        cdt.v(this);
    }

    @Override // defpackage.ckz
    public final boolean w() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean x() {
        return false;
    }

    @Override // defpackage.ddd
    public final /* synthetic */ boolean y() {
        return false;
    }

    @Override // defpackage.ddd
    public final boolean z() {
        return false;
    }
}
