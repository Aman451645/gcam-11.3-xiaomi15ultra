package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class oob implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;
    public final /* synthetic */ Object g;
    public final /* synthetic */ Object h;
    public final /* synthetic */ Object i;

    public /* synthetic */ oob(bey beyVar, boolean z, bja bjaVar, don donVar, dnv dnvVar, dof dofVar, bmd bmdVar, aeck aeckVar, bcw bcwVar, int i) {
        this.$cid = i;
        this.b = beyVar;
        this.a = z;
        this.h = bjaVar;
        this.g = donVar;
        this.e = dnvVar;
        this.f = dofVar;
        this.c = bmdVar;
        this.i = aeckVar;
        this.d = bcwVar;
    }

    /* JADX WARN: Type inference failed for: r10v1, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v13, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v2, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r11v5, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r3v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r5v0, types: [dof, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v0, types: [aeck, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        ivm ivmVarU;
        if (this.$cid == 0) {
            Set set = ooc.a;
            ((mry) obj).getClass();
            boolean zBooleanValue = ((Boolean) this.c.d()).booleanValue();
            Object obj2 = this.d;
            if (zBooleanValue || !((juz) obj2).j()) {
                tfc tfcVar = tfc.UNINITIALIZED;
            }
            ?? r11 = this.i;
            ?? r1 = this.h;
            ooc.b(this.e, this.f, this.g, r1);
            if (adyi.f(r11.d(), "on")) {
                ooc.a((juz) obj2);
            }
            mry.a();
            return adtr.a;
        }
        cnm cnmVar = (cnm) obj;
        bey beyVar = (bey) this.b;
        if (beyVar.p() != cnmVar.b()) {
            ?? r5 = this.f;
            Object obj3 = this.g;
            beyVar.b.h(Boolean.valueOf(cnmVar.b()));
            if (beyVar.p() && this.a) {
                ahj.v((bja) this.h, beyVar, (don) obj3, (dnv) this.e, r5);
            } else {
                ahj.l(beyVar);
            }
            if (cnmVar.b() && (ivmVarU = beyVar.u()) != null) {
                adyi.s(this.i, null, 0, new bel((bcw) this.d, (don) obj3, beyVar, ivmVarU, (dof) r5, (advm) null, 0), 3);
            }
            if (!cnmVar.b()) {
                ((bmd) this.c).i(null);
            }
        }
        return adtr.a;
    }

    public /* synthetic */ oob(uvs uvsVar, uvs uvsVar2, juz juzVar, boolean z, uvs uvsVar3, uvs uvsVar4, uvs uvsVar5, uvs uvsVar6, uvs uvsVar7, int i) {
        this.$cid = i;
        this.b = uvsVar;
        this.c = uvsVar2;
        this.d = juzVar;
        this.a = z;
        this.e = uvsVar3;
        this.f = uvsVar4;
        this.g = uvsVar5;
        this.h = uvsVar6;
        this.i = uvsVar7;
    }
}
