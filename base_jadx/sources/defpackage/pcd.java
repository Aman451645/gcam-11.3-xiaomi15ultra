package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pcd implements acsp {
    private final acst a;

    public pcd(acst acstVar) {
        this.a = acstVar;
    }

    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final pbx a() {
        ksv ksvVar = (ksv) this.a.a();
        pbw pbwVar = new pbw();
        pbwVar.a = 5;
        pbwVar.g = (byte) (pbwVar.g | 1);
        pbwVar.b(2);
        pbwVar.c = 2;
        pbwVar.g = (byte) (pbwVar.g | 4);
        pbwVar.a(0);
        pbwVar.c();
        pbwVar.e = 2000L;
        byte b = pbwVar.g;
        pbwVar.f = 2;
        pbwVar.g = (byte) (b | 96);
        kqh kqhVar = krh.a;
        pbwVar.c();
        if (ksvVar.n(krh.C) || ksvVar.n(krh.D)) {
            pbwVar.b(1);
        }
        pbwVar.a(((Integer) ksvVar.a(krh.a).get()).intValue());
        if (pbwVar.g == 127) {
            return new pbx(pbwVar.a, pbwVar.b, pbwVar.c, pbwVar.d, pbwVar.e, pbwVar.f);
        }
        throw new IllegalStateException();
    }
}
