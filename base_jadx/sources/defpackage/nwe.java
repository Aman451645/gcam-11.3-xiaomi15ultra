package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class nwe implements acsp {
    private final /* synthetic */ int $cid;
    private final Object a;

    public nwe(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        switch (this.$cid) {
            case 0:
                break;
            case 1:
                break;
            case 2:
                break;
            case 3:
                break;
            case 4:
                break;
            case 5:
                break;
            case 6:
                break;
            case 7:
                break;
            case 8:
                break;
            default:
                break;
        }
        return b();
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v22, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v40, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v47, types: [acst, java.lang.Object] */
    public final ymt b() {
        ymz ymzVar;
        switch (this.$cid) {
            case 0:
                kqi kqiVar = kqt.a;
                return ylm.a;
            case 1:
                return ((mcq) this.a).c();
            case 2:
                return (ymt) ((ymz) ((iwn) this.a).b()).a;
            case 3:
                ymt ymtVar = (ymt) ((ymz) ((iwn) this.a).b()).a;
                return !ymtVar.h() ? ylm.a : ymtVar;
            case 4:
                ksv ksvVar = (ksv) this.a.a();
                if (ksvVar.n(kqx.am)) {
                    ymzVar = new ymz(259L);
                } else {
                    if (!ksvVar.n(kqx.an)) {
                        return ylm.a;
                    }
                    ymzVar = new ymz(16777219L);
                }
                return ymzVar;
            case 5:
                return ymt.i(((nlm) this.a).b().getExternalCacheDir());
            case 6:
                return ymt.i(((nlm) this.a).b().getExternalFilesDir(null));
            case 7:
                return ymt.i((Integer) ((ksv) this.a.a()).a(ksf.a).orElse(null));
            case 8:
                return ymt.i((Integer) ((ksv) this.a.a()).a(ksf.b).orElse(null));
            default:
                ymt ymtVar2 = (ymt) ((acsq) this.a).a;
                return ymtVar2.h() ? new ymz(new lsa(ymtVar2, 11)) : ylm.a;
        }
    }
}
