package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bau extends ckz implements ddd {
    public adwy a;
    public baq b;
    public ara c;
    public boolean d;
    private dil e;
    private final adxj f = new bas(this, 0);
    private adxj g;

    public bau(adwy adwyVar, baq baqVar, ara araVar, boolean z) {
        this.a = adwyVar;
        this.b = baqVar;
        this.c = araVar;
        this.d = z;
        b();
    }

    public final void b() {
        this.e = new dil(new akk(this, 8), new akk(this, 9));
        this.g = this.d ? new bat(this, 0) : null;
    }

    @Override // defpackage.ddd
    public final void fq(diy diyVar) {
        diyVar.a(diu.n, Boolean.TRUE);
        diyVar.a(diu.R, this.f);
        ara araVar = this.c;
        ara araVar2 = ara.a;
        dil dilVar = this.e;
        if (araVar == araVar2) {
            if (dilVar == null) {
                adyi.c("scrollAxisRange");
                dilVar = null;
            }
            diyVar.a(diu.x, dilVar);
        } else {
            if (dilVar == null) {
                adyi.c("scrollAxisRange");
                dilVar = null;
            }
            diyVar.a(diu.w, dilVar);
        }
        adxj adxjVar = this.g;
        if (adxjVar != null) {
            diyVar.a(dim.f, new dhz(null, adxjVar));
        }
        diyVar.a(dim.C, new dhz(null, new csr(new akk(this, 10), 12)));
        diyVar.a(diu.f, this.b.e());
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
    public final /* synthetic */ boolean z() {
        return true;
    }
}
