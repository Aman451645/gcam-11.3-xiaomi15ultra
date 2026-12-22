package defpackage;

import com.google.android.apps.camera.creator.biotite.ui.BiotiteContainerImpl;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class kud implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ boolean a;
    public final /* synthetic */ Object b;

    public /* synthetic */ kud(bsw bswVar, boolean z, int i) {
        this.$cid = i;
        this.b = bswVar;
        this.a = z;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r12v0, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r4v18, types: [adwy, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        int i = this.$cid;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            int i2 = iIntValue & 3;
            if (bzaVar.I(i2 != 2, iIntValue & 1)) {
                Object obj3 = this.b;
                if (this.a) {
                    bzaVar.v(119061548);
                    ((BiotiteContainerImpl) obj3).n(bzaVar, 0);
                    bzaVar.o();
                } else {
                    bzaVar.v(119109195);
                    ((BiotiteContainerImpl) obj3).k(bzaVar, 0);
                    bzaVar.o();
                }
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        if (i == 1) {
            long j = ((cnt) obj2).a;
            btd btdVar = btd.a;
            btd.e((cqy) obj, j, ((bsw) this.b).b(this.a, true));
            return adtr.a;
        }
        if (i != 2) {
            bza bzaVar2 = (bza) obj;
            int iIntValue2 = ((Integer) obj2).intValue();
            if (!bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                bzaVar2.s();
            } else if (this.a) {
                ?? r4 = this.b;
                bzaVar2.v(266048865);
                vsk.n(r4, axe.a(cla.e, 44.0f), false, null, null, qzz.a, bzaVar2, 1572912);
                bzaVar2.o();
            } else {
                bzaVar2.v(266365995);
                bzaVar2.o();
            }
            return adtr.a;
        }
        bza bzaVar3 = (bza) obj;
        int iIntValue3 = ((Integer) obj2).intValue();
        int i3 = iIntValue3 & 3;
        if (bzaVar3.I(i3 != 2, iIntValue3 & 1)) {
            ?? r12 = this.b;
            boolean z = this.a;
            ccv ccvVarB = afr.b(true != z ? 0.0f : 180.0f, null, null, null, bzaVar3, 0, 30);
            String strC = dfb.c(R.string.pam_toggle_menu, bzaVar3);
            String strC2 = dfb.c(true != z ? R.string.pam_menu_collapsed_state_description : R.string.pam_menu_expanded_state_description, bzaVar3);
            zbb zbbVar = kwy.a;
            long j2 = kwy.b;
            bdo bdoVarB = bdq.b(dfb.e(R.dimen.basalt_button_small_corner_radius, bzaVar3), dfb.e(R.dimen.basalt_button_large_corner_radius, bzaVar3), dfb.e(R.dimen.basalt_button_large_corner_radius, bzaVar3), dfb.e(R.dimen.basalt_button_small_corner_radius, bzaVar3));
            cla claVarA = axe.a(axe.g(bpm.a(cla.e), dfb.e(R.dimen.basalt_trail_button_width, bzaVar3)), dfb.e(R.dimen.basalt_button_height, bzaVar3));
            boolean zC = bzaVar3.C(strC) | bzaVar3.C(strC2) | bzaVar3.C(r12);
            Object objG = bzaVar3.g();
            if (zC || objG == byz.a) {
                jtw jtwVar = new jtw((Object) strC, (Object) strC2, (Object) r12, 4, (byte[]) null);
                bzaVar3.x(jtwVar);
                objG = jtwVar;
            }
            bub.b(wo.ak(dip.b(claVarA, false, (adxj) objG), true, null, null, r12), bdoVarB, j2, 0L, 0.0f, cbl.h(-1454272594, new ccz(ccvVarB, 18), bzaVar3), bzaVar3, 120);
        } else {
            bzaVar3.s();
        }
        return adtr.a;
    }

    public /* synthetic */ kud(boolean z, Object obj, int i) {
        this.$cid = i;
        this.a = z;
        this.b = obj;
    }
}
