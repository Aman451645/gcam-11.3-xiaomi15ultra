package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class xct implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;

    public xct(acst acstVar, acst acstVar2, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        return this.$cid != 0 ? b() : b();
    }

    public final String b() {
        int i = this.$cid;
        acst acstVar = this.a;
        boolean z = false;
        if (i == 0) {
            ymt ymtVarB = ((iwn) acstVar).b();
            ymt ymtVar = (ymt) ((acsq) this.b).a;
            if (!ymtVar.h()) {
                return (String) ((ymz) ymtVarB).a;
            }
            abmz abmzVar = (abmz) ymtVar.c();
            xzh.ai(abmzVar.c() == 1);
            Optional optionalA = abmzVar.a();
            optionalA.getClass();
            throw null;
        }
        rgt rgtVar = (rgt) acstVar.a();
        ksv ksvVar = (ksv) this.b.a();
        boolean zA = kph.a(ksvVar);
        String str = (String) rgtVar.b(rgo.ad);
        boolean z2 = zA && str.equals("av1");
        boolean zBooleanValue = ((Boolean) rgtVar.b(rgo.ac)).booleanValue();
        boolean zN = ksvVar.n(krg.d);
        if ((zBooleanValue && zN) || (zA && str.equals("hevc"))) {
            z = true;
        }
        if (z2) {
            return "video/av01";
        }
        return z ? "video/hevc" : "video/avc";
    }
}
