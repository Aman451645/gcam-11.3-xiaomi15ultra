package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.ar.core.R;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ola implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;
    private final acst j;
    private final acst k;
    private final acst l;
    private final acst m;
    private final acst n;
    private final acst o;
    private final acst p;
    private final acst q;
    private final acst r;

    public ola(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, acst acstVar12, acst acstVar13, acst acstVar14, acst acstVar15, acst acstVar16, acst acstVar17, acst acstVar18) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
        this.j = acstVar10;
        this.k = acstVar11;
        this.l = acstVar12;
        this.m = acstVar13;
        this.n = acstVar14;
        this.o = acstVar15;
        this.p = acstVar16;
        this.q = acstVar17;
        this.r = acstVar18;
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        yuu yuuVarN;
        yuu yuuVarN2;
        yuu yuuVarN3;
        yuu yuuVarN4;
        Object yzsVar;
        pqw pqwVar = (pqw) this.a.a();
        boolean zBooleanValue = ((lbz) this.b).b().booleanValue();
        oni oniVar = (oni) this.c.a();
        rgt rgtVar = (rgt) this.d.a();
        mux muxVar = (mux) this.e.a();
        uwc uwcVar = (uwc) this.f.a();
        ppk ppkVar = (ppk) this.g.a();
        lwi lwiVar = (lwi) this.h.a();
        ljy ljyVarA = ((ldm) this.i).a();
        ksv ksvVar = (ksv) this.j.a();
        acst acstVar = this.l;
        acse acseVarB = acso.b(this.k);
        uvs uvsVar = (uvs) acstVar.a();
        uvs uvsVar2 = (uvs) this.m.a();
        uvs uvsVar3 = (uvs) this.n.a();
        orq orqVar = (orq) this.o.a();
        Context contextB = ((nlm) this.p).b();
        Optional optional = (Optional) this.q.a();
        nzh nzhVarA = ((iic) this.r).a();
        if (ljyVarA.f()) {
            rhe rheVar = rgo.bc;
            uwc uwcVarA = rgtVar.a(rheVar);
            Integer num = (Integer) rheVar.d(ksvVar);
            Integer numValueOf = Integer.valueOf(rfz.a - 1);
            psm psmVar = psm.r;
            Integer numValueOf2 = Integer.valueOf(rfz.c - 1);
            psm psmVar2 = psm.p;
            Integer numValueOf3 = Integer.valueOf(rfz.b - 1);
            psm psmVar3 = psm.q;
            psb psbVar = new psb(uwcVarA, num, numValueOf, psmVar, numValueOf2, psmVar2, numValueOf3, psmVar3);
            psu psuVarV = rql.v(pse.s, psbVar, pqwVar, zBooleanValue, oniVar, rgtVar, muxVar, uwcVar, ppkVar, lwiVar, ksvVar, uvsVar, uvsVar2, uvsVar3, nzhVarA);
            boolean zB = kqv.b(ksvVar);
            boolean z = zB && ksvVar.n(kqv.l);
            int i = R.string.micro_option_desc;
            if (!z && zB) {
                i = R.string.micro_reprocessing_option_desc;
            }
            int i2 = R.string.micro_desc;
            if (!z && zB) {
                i2 = R.string.micro_reprocessing_desc;
            }
            if (z) {
                yuuVarN = yuu.m(Integer.valueOf(R.drawable.gs_block_vd_theme_24), Integer.valueOf(R.drawable.gs_photo_auto_merge_vd_theme_24));
                yuuVarN2 = yuu.m(psmVar, psmVar3);
            } else {
                yuuVarN = yuu.n(Integer.valueOf(R.drawable.gs_block_vd_theme_24), Integer.valueOf(R.drawable.gs_photo_auto_merge_vd_theme_24), Integer.valueOf(R.drawable.gs_photo_merge_auto_vd_theme_24));
                yuuVarN2 = yuu.n(psmVar, psmVar3, psmVar2);
            }
            if (z) {
                yuuVarN3 = yuu.m(Integer.valueOf(R.string.micro_off), Integer.valueOf(R.string.micro_auto));
            } else {
                yuuVarN3 = !zB ? yuu.n(Integer.valueOf(R.string.micro_off), Integer.valueOf(R.string.micro_auto), Integer.valueOf(R.string.micro_on)) : yuu.n(Integer.valueOf(R.string.micro_reprocessing_off), Integer.valueOf(R.string.micro_reprocessing_auto), Integer.valueOf(R.string.micro_reprocessing_on));
            }
            if (z) {
                yuuVarN4 = yuu.m(Integer.valueOf(R.string.micro_off_desc), Integer.valueOf(R.string.micro_auto_desc));
            } else {
                yuuVarN4 = !zB ? yuu.n(Integer.valueOf(R.string.micro_off_desc), Integer.valueOf(R.string.micro_auto_desc), Integer.valueOf(R.string.micro_on_desc)) : yuu.n(Integer.valueOf(R.string.micro_reprocessing_off_desc), Integer.valueOf(R.string.micro_reprocessing_auto_desc), Integer.valueOf(R.string.micro_reprocessing_on_desc));
            }
            psuVarV.h(i);
            psuVarV.c(i2);
            psuVarV.l(yuuVarN2);
            psuVarV.i(yuuVarN3);
            psuVarV.d(yuuVarN4);
            psuVarV.f(yuuVarN);
            psuVarV.b = psbVar;
            psuVarV.k((psn) acseVarB.a());
            psuVarV.h = new okx(psbVar, optional, 1);
            if (ksvVar.n(kqt.br)) {
                Intent intentB = orqVar.b(contextB, xjh.CAMERA_TOP_SHOT);
                if (intentB != null) {
                    psuVarV.j = new oky(contextB, intentB, oniVar, 1);
                }
            } else {
                psuVarV.j = new okw(oniVar, 0);
            }
            yzsVar = new yzs(psuVarV.a());
        } else {
            yzsVar = yzf.a;
        }
        yzsVar.getClass();
        return yzsVar;
    }
}
