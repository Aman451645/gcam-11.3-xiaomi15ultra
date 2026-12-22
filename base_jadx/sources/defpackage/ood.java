package defpackage;

import android.hardware.camera2.CaptureRequest;
import j$.util.Optional;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ood implements acsp {
    private final /* synthetic */ int $cid;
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

    public ood(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i) {
        this.$cid = i;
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
    }

    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int i = this.$cid;
        boolean z = false;
        if (i == 0) {
            Optional optional = (Optional) this.a.a();
            iil iilVar = (iil) this.b.a();
            juz juzVar = (juz) this.c.a();
            uvs uvsVar = (uvs) this.d.a();
            rgt rgtVar = (rgt) this.e.a();
            uvs uvsVarB = ((msm) this.f).b();
            lwi lwiVar = (lwi) this.g.a();
            uvs uvsVar2 = (uvs) this.h.a();
            uvs uvsVar3 = (uvs) this.i.a();
            uvs uvsVar4 = (uvs) this.j.a();
            uun uunVar = (uun) this.k.a();
            Set set = ooc.a;
            optional.getClass();
            iilVar.getClass();
            juzVar.getClass();
            uvsVar.getClass();
            rgtVar.getClass();
            lwiVar.getClass();
            uvsVar2.getClass();
            uvsVar3.getClass();
            uvsVar4.getClass();
            uunVar.getClass();
            uwc uwcVarA = rgtVar.a(rgo.U);
            uwc uwcVar = lwiVar.d;
            return onl.g(optional, iilVar, aarh.bt(new uvs[]{juzVar.b, uvsVar, uwcVarA, uvsVar4, uvsVarB, uwcVar, uvsVar2, uvsVar3}), uunVar, new ooa(juzVar, uvsVar4, uvsVar, uvsVarB, uwcVar, uvsVar2, uvsVar3, uwcVarA, 0));
        }
        if (i == 1) {
            return new abkp((jwa) this.d.a(), (rbv) this.e.a(), ((qjm) this.h).b(), (jip) this.b.a(), (rfk) this.c.a(), (jfz) this.a.a(), (jmj) this.k.a(), (gnv) this.g.a(), ((kwb) this.j).a(), ((kxg) this.i).a(), (kvw) this.f.a());
        }
        if (i == 2) {
            vkq vkqVar = (vkq) this.g.a();
            vew vewVar = (vew) this.b.a();
            Set setA = ((acsv) this.e).a();
            Set setA2 = ((acsv) this.h).a();
            pvq pvqVar = (pvq) this.a.a();
            vey veyVar = (vey) this.j.a();
            vey veyVar2 = (vey) this.f.a();
            vey veyVar3 = (vey) this.i.a();
            led ledVar = (led) this.c.a();
            yvx yvxVar = (yvx) this.k.a();
            ksv ksvVar = (ksv) this.d.a();
            vkqVar.getClass();
            vewVar.getClass();
            setA.getClass();
            setA2.getClass();
            pvqVar.getClass();
            veyVar.getClass();
            veyVar2.getClass();
            veyVar3.getClass();
            ledVar.getClass();
            yvxVar.getClass();
            ksvVar.getClass();
            vee veeVarA = vef.a();
            Iterator it = setA.iterator();
            while (it.hasNext()) {
                veeVarA.d((vfe) it.next());
            }
            if (!setA2.isEmpty()) {
                veeVarA.c(setA2);
            }
            veeVarA.f(vkqVar);
            veeVarA.a = vewVar;
            veeVarA.l(pvqVar);
            veeVarA.e(ledVar);
            veeVarA.j(veyVar);
            veeVarA.i(veyVar2);
            veeVarA.b = veyVar3;
            veeVarA.h(yvxVar);
            kqi kqiVar = kqt.a;
            veeVarA.k();
            return veeVarA.a();
        }
        jhz jhzVarA = ((jnm) this.c).a();
        jid jidVarA = ((jnj) this.h).a();
        vla vlaVar = (vla) this.b.a();
        final ksv ksvVar2 = (ksv) this.j.a();
        tgx tgxVar = (tgx) this.k.a();
        vkn vknVar = (vkn) this.g.a();
        final ouv ouvVar = (ouv) this.i.a();
        vlaVar.getClass();
        ksvVar2.getClass();
        tgxVar.getClass();
        final acst acstVar = this.e;
        acstVar.getClass();
        acst acstVar2 = this.a;
        acstVar2.getClass();
        final acst acstVar3 = this.d;
        acstVar3.getClass();
        this.f.getClass();
        vknVar.getClass();
        ouvVar.getClass();
        LinkedHashSet linkedHashSet = new LinkedHashSet();
        if (ouvVar.b.isPresent() && ouvVar.c.isPresent()) {
            z = true;
        }
        if (ksvVar2.n(ksn.p) && z && vknVar.Q() && vknVar.H()) {
            uvs uvsVarH = uvx.h((uvs) acstVar2.a(), new ymi() { // from class: qdo
                @Override // defpackage.ymi
                public final Object apply(Object obj) {
                    ouv ouvVar2 = ouvVar;
                    List listAu = aarh.au(new vex((CaptureRequest.Key) ouvVar2.b.get(), (Byte) obj), new vex((CaptureRequest.Key) ouvVar2.c.get(), ((uvs) acstVar.a()).d()));
                    if (ksvVar2.n(ksn.s)) {
                        Optional optional2 = ouvVar2.d;
                        if (optional2.isPresent()) {
                            Integer num = (Integer) ((uvs) acstVar3.a()).d();
                            num.getClass();
                            num.intValue();
                            listAu.add(new vex((CaptureRequest.Key) optional2.get(), num));
                        }
                    }
                    return noj.P(listAu);
                }
            });
            uvsVarH.getClass();
            linkedHashSet.add(uvsVarH);
        }
        if (ksvVar2.n(kqt.af)) {
            uvs uvsVar5 = jhzVarA.b;
            uvs uvsVarH2 = uvx.h(uvsVar5, new pkd(jidVarA, tgxVar, vlaVar, 3, (char[]) null));
            uvsVarH2.getClass();
            uvs uvsVarH3 = uvx.h(uvsVar5, new owm(jhzVarA, 12));
            uvsVarH3.getClass();
            uvs uvsVarT = noj.T(CaptureRequest.CONTROL_ZOOM_RATIO, uvsVarH2);
            uvsVarT.getClass();
            linkedHashSet.add(uvsVarT);
            uvs uvsVarT2 = noj.T(CaptureRequest.SCALER_CROP_REGION, uvsVarH3);
            uvsVarT2.getClass();
            linkedHashSet.add(uvsVarT2);
            return linkedHashSet;
        }
        pre preVar = jhzVarA.w;
        uvs uvsVarH4 = uvx.h(preVar, new ppn(11));
        uvsVarH4.getClass();
        uvs uvsVarH5 = uvx.h(preVar, new ppn(12));
        uvsVarH5.getClass();
        uvs uvsVarT3 = noj.T(CaptureRequest.SCALER_CROP_REGION, uvsVarH4);
        uvsVarT3.getClass();
        linkedHashSet.add(uvsVarT3);
        uvs uvsVarT4 = noj.T(CaptureRequest.LENS_FOCAL_LENGTH, uvsVarH5);
        uvsVarT4.getClass();
        linkedHashSet.add(uvsVarT4);
        return linkedHashSet;
    }

    public ood(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, byte[] bArr) {
        this.$cid = i;
        this.d = acstVar;
        this.e = acstVar2;
        this.h = acstVar3;
        this.b = acstVar4;
        this.c = acstVar5;
        this.a = acstVar6;
        this.k = acstVar7;
        this.g = acstVar8;
        this.j = acstVar9;
        this.i = acstVar10;
        this.f = acstVar11;
    }

    public ood(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, char[] cArr) {
        this.$cid = i;
        this.g = acstVar;
        this.b = acstVar2;
        this.e = acstVar3;
        this.h = acstVar4;
        this.a = acstVar5;
        this.j = acstVar6;
        this.f = acstVar7;
        this.i = acstVar8;
        this.c = acstVar9;
        this.k = acstVar10;
        this.d = acstVar11;
    }

    public ood(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9, acst acstVar10, acst acstVar11, int i, short[] sArr) {
        this.$cid = i;
        this.c = acstVar;
        this.h = acstVar2;
        this.b = acstVar3;
        this.j = acstVar4;
        this.k = acstVar5;
        this.e = acstVar6;
        this.a = acstVar7;
        this.d = acstVar8;
        this.f = acstVar9;
        this.g = acstVar10;
        this.i = acstVar11;
    }
}
