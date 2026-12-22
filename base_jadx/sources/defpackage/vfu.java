package defpackage;

import android.content.Context;
import android.net.Uri;
import com.google.android.libraries.barhopper.Barcode;
import com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vfu implements acsp {
    private final /* synthetic */ int $cid;
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final Object g;

    public vfu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i) {
        this.$cid = i;
        this.a = acstVar;
        this.b = acstVar2;
        this.g = acstVar3;
        this.c = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.f = acstVar7;
    }

    /* JADX WARN: Type inference failed for: r0v30, types: [java.lang.Object, zvr] */
    /* JADX WARN: Type inference failed for: r0v37, types: [java.lang.Object, zvr] */
    /* JADX WARN: Type inference failed for: r0v44, types: [java.lang.Object, zvr] */
    /* JADX WARN: Type inference failed for: r0v51, types: [java.lang.Object, zvr] */
    /* JADX WARN: Type inference failed for: r1v17, types: [acst, java.lang.Object] */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        Object vftVar;
        switch (this.$cid) {
            case 0:
                vie vieVar = (vie) this.a.a();
                acst acstVar = this.c;
                Object obj = this.g;
                vef vefVarA = ((vga) this.b).a();
                vko vkoVarA = ((vag) obj).a();
                vjk vjkVar = (vjk) acstVar.a();
                vnm vnmVar = (vnm) this.d.a();
                vftVar = new vft(vieVar, vefVarA, vkoVarA, vjkVar, vnmVar);
                break;
            case 1:
                acst acstVar2 = this.c;
                Context contextB = ((nlm) this.a).b();
                uun uunVar = (uun) acstVar2.a();
                acst acstVar3 = this.d;
                return new tnt(contextB, uunVar, ((iic) this.f).a(), ((nln) this.g).a(), (ksv) acstVar3.a(), (iiw) this.e.a(), ((tnz) this.b).a());
            case 2:
                vqi vqiVar = (vqi) this.d.a();
                uul uulVar = (uul) this.b.a();
                acst acstVar4 = this.a;
                Object obj2 = this.g;
                vftVar = new vhe(vqiVar, uulVar, ((vhd) this.c).a(), this.f, ((vfy) obj2).b(), (zuu) acstVar4.a(), (vbr) this.e.a());
                break;
            case 3:
                acst acstVar5 = this.a;
                Context contextB2 = ((nlm) this.b).b();
                Uri uri = (Uri) acstVar5.a();
                wea weaVar = (wea) this.c.a();
                acst acstVar6 = this.f;
                wdc wdcVarA = ((wcd) this.e).a();
                ymt ymtVar = (ymt) acstVar6.a();
                xoc xocVarA = xod.a();
                xocVarA.e(uri);
                xocVarA.d(vxj.DEFAULT_INSTANCE);
                xocVarA.f(false);
                wdk wdkVar = (wdk) this.g;
                xocVarA.b(ufz.dH(contextB2, wdkVar.a, weaVar, wdcVarA, ymtVar));
                xoo xooVarA = ((xof) wdkVar.b).a(xocVarA.a());
                xooVarA.getClass();
                return xooVarA;
            case 4:
                acst acstVar7 = this.a;
                Context contextB3 = ((nlm) this.b).b();
                Uri uri2 = (Uri) acstVar7.a();
                wea weaVar2 = (wea) this.c.a();
                acst acstVar8 = this.f;
                wdc wdcVarA2 = ((wcd) this.e).a();
                ymt ymtVar2 = (ymt) acstVar8.a();
                xoc xocVarA2 = xod.a();
                xocVarA2.e(uri2);
                xocVarA2.d(vxr.DEFAULT_INSTANCE);
                xocVarA2.f(false);
                wdk wdkVar2 = (wdk) this.g;
                xocVarA2.b(ufz.dI(contextB3, wdkVar2.a, weaVar2, wdcVarA2, ymtVar2));
                xoo xooVarA2 = ((xof) wdkVar2.b).a(xocVarA2.a());
                xooVarA2.getClass();
                return xooVarA2;
            case 5:
                acst acstVar9 = this.a;
                Context contextB4 = ((nlm) this.b).b();
                Uri uri3 = (Uri) acstVar9.a();
                wea weaVar3 = (wea) this.c.a();
                acst acstVar10 = this.f;
                wdc wdcVarA3 = ((wcd) this.e).a();
                ymt ymtVar3 = (ymt) acstVar10.a();
                xoc xocVarA3 = xod.a();
                xocVarA3.e(uri3);
                xocVarA3.d(vxj.DEFAULT_INSTANCE);
                xocVarA3.f(false);
                wdk wdkVar3 = (wdk) this.g;
                xocVarA3.b(ufz.dH(contextB4, wdkVar3.a, weaVar3, wdcVarA3, ymtVar3));
                xoo xooVarA3 = ((xof) wdkVar3.b).a(xocVarA3.a());
                xooVarA3.getClass();
                return xooVarA3;
            case 6:
                acst acstVar11 = this.a;
                Context contextB5 = ((nlm) this.b).b();
                Uri uri4 = (Uri) acstVar11.a();
                wea weaVar4 = (wea) this.c.a();
                acst acstVar12 = this.f;
                wdc wdcVarA4 = ((wcd) this.e).a();
                ymt ymtVar4 = (ymt) acstVar12.a();
                xoc xocVarA4 = xod.a();
                xocVarA4.e(uri4);
                xocVarA4.d(vxr.DEFAULT_INSTANCE);
                xocVarA4.f(false);
                wdk wdkVar4 = (wdk) this.g;
                xocVarA4.b(ufz.dI(contextB5, wdkVar4.a, weaVar4, wdcVarA4, ymtVar4));
                xoo xooVarA4 = ((xof) wdkVar4.b).a(xocVarA4.a());
                xooVarA4.getClass();
                return xooVarA4;
            case 7:
                wuj wujVar = (wuj) this.f.a();
                ymt ymtVar5 = (ymt) ((acsq) this.g).a;
                vftVar = new xof(wujVar, ymtVar5, this.d, this.e, this.c, this.a);
                break;
            case 8:
                acst acstVar13 = this.d;
                Object obj3 = this.g;
                aenb aenbVarB = ((wwx) this.f).a();
                Context contextB6 = ((nlm) obj3).b();
                zvw zvwVar = (zvw) acstVar13.a();
                acst acstVar14 = this.b;
                acse acseVarB = acso.b(this.a);
                return new wxh(aenbVarB, contextB6, zvwVar, acseVarB, this.c, this.e);
            case Barcode.WIFI /* 9 */:
                acst acstVar15 = this.d;
                acst acstVar16 = this.b;
                return new xaz(((wwx) this.f).a(), ((nlm) acstVar16).b(), (wvh) acstVar15.a(), (Executor) this.a.a(), acso.b(this.g), ((xbr) this.c).a(), this.e);
            default:
                AllInNativeImpl allInNativeImpl = new AllInNativeImpl();
                acst acstVar17 = this.c;
                acst acstVar18 = this.a;
                Object obj4 = this.g;
                acst acstVar19 = this.e;
                vftVar = new aage(allInNativeImpl, ((aaia) this.d).a(), ((aagn) this.f).a(), ((aagr) acstVar19).a(), ((aafy) obj4).a(), ((aahk) acstVar18).a(), (zvr) acstVar17.a(), (uvs) this.b.a());
                break;
        }
        return vftVar;
    }

    public vfu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, byte[] bArr) {
        this.$cid = i;
        this.a = acstVar;
        this.c = acstVar2;
        this.f = acstVar3;
        this.g = acstVar4;
        this.d = acstVar5;
        this.e = acstVar6;
        this.b = acstVar7;
    }

    public vfu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, char[] cArr) {
        this.$cid = i;
        this.d = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.f = acstVar4;
        this.g = acstVar5;
        this.a = acstVar6;
        this.e = acstVar7;
    }

    public vfu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, float[] fArr) {
        this.$cid = i;
        this.d = acstVar;
        this.f = acstVar2;
        this.e = acstVar3;
        this.g = acstVar4;
        this.a = acstVar5;
        this.c = acstVar6;
        this.b = acstVar7;
    }

    public vfu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, int[] iArr) {
        this.$cid = i;
        this.f = acstVar;
        this.g = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.c = acstVar5;
        this.b = acstVar6;
        this.e = acstVar7;
    }

    public vfu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, short[] sArr) {
        this.$cid = i;
        this.f = acstVar;
        this.g = acstVar2;
        this.b = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.c = acstVar6;
        this.a = acstVar7;
    }

    public vfu(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, int i, boolean[] zArr) {
        this.$cid = i;
        this.f = acstVar;
        this.b = acstVar2;
        this.d = acstVar3;
        this.a = acstVar4;
        this.g = acstVar5;
        this.c = acstVar6;
        this.e = acstVar7;
    }

    public vfu(wdk wdkVar, acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, int i) {
        this.$cid = i;
        this.g = wdkVar;
        this.b = acstVar;
        this.a = acstVar2;
        this.d = acstVar3;
        this.c = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
    }
}
