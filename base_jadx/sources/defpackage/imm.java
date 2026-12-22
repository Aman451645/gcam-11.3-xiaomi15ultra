package defpackage;

import java.util.function.Consumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class imm implements pfi {
    private final /* synthetic */ int $cid;
    private final Object a;

    public imm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v11, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v16, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v18, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v3, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v34, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v5, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v7, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v9, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v12, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v16, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v27, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v3, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v49, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v10, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v15, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v17, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v23, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v6, types: [acst, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r12v8, types: [acst, java.lang.Object] */
    @Override // defpackage.pfi
    public final /* synthetic */ Object a(woa woaVar) {
        Object iqcVar;
        switch (this.$cid) {
            case 0:
                ue ueVar = (ue) this.a;
                return new imk(woaVar, (imm) ((acsq) ueVar.i).a, ((nlm) ueVar.c).b(), (imb) ueVar.a.a(), (ymt) ueVar.f.a(), (uwc) ueVar.h.a(), (imm) ((acsq) ueVar.b).a, (uvs) ueVar.e.a(), (uvs) ueVar.g.a(), (uvs) ueVar.d.a());
            case 1:
                ljy ljyVar = (ljy) this.a;
                return new iml(woaVar, (imm) ((acsq) ljyVar.a).a, ((nlm) ljyVar.b).b());
            case 2:
                ue ueVar2 = (ue) this.a;
                return new ipq(woaVar, (iok) ueVar2.b.a(), (uvs) ueVar2.e.a(), (uvs) ueVar2.g.a(), (ugj) ueVar2.f.a(), (uwc) ueVar2.i.a(), (imm) ((acsq) ueVar2.a).a, (yuu) ueVar2.c.a(), (Consumer) ueVar2.d.a(), (uwc) ueVar2.h.a());
            case 3:
                ljy ljyVar2 = (ljy) this.a;
                iqcVar = new iqc(woaVar, (imm) ((acsq) ljyVar2.b).a, (zta) ljyVar2.a.a());
                break;
            case 4:
                return new iqh(woaVar, (imm) ((acsq) ((emc) this.a).a).a);
            case 5:
                ljy ljyVar3 = (ljy) this.a;
                iqcVar = new iqk(woaVar, (imm) ((acsq) ljyVar3.a).a, (uvs) ljyVar3.b.a());
                break;
            case 6:
                return new iqm(woaVar, (imm) ((acsq) ((emc) this.a).a).a);
            case 7:
                return new ugj(((nlm) ((pjc) this.a).a).b(), woaVar, (byte[]) null);
            case 8:
                return new tqh(woaVar, (imm) ((acsq) ((txk) this.a).a).a);
            default:
                aenb aenbVar = (aenb) this.a;
                uvs uvsVar = (uvs) aenbVar.c.a();
                Object obj = ((acsq) aenbVar.a).a;
                imm immVar = (imm) ((acsq) aenbVar.e).a;
                return new tqf(woaVar, uvsVar, (imm) obj, immVar);
        }
        return iqcVar;
    }
}
