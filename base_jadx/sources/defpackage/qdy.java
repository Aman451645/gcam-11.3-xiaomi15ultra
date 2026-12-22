package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qdy implements iyp {
    final /* synthetic */ aeck a;
    final /* synthetic */ ymt b;
    final /* synthetic */ szo c;
    final /* synthetic */ mep d;

    public qdy(aeck aeckVar, ymt ymtVar, szo szoVar, mep mepVar) {
        this.a = aeckVar;
        this.b = ymtVar;
        this.c = szoVar;
        this.d = mepVar;
    }

    @Override // defpackage.iyp
    public final /* synthetic */ int a(iyp iypVar) {
        return gge.v(this, iypVar);
    }

    @Override // defpackage.iyp
    public final int b() {
        return -1;
    }

    @Override // defpackage.iyp
    public final zvp c() {
        return adyu.ac(this.a, advr.a, new lhf(this.b, this.c, this.d, (advm) null, 4));
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return a((iyp) obj);
    }

    @Override // defpackage.iyp
    public final String d() {
        return "pck-camcorder-vf";
    }
}
