package defpackage;

import com.google.android.apps.camera.composeshutter.ComposeShutterButton;
import com.google.android.libraries.barhopper.Barcode;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class baf implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ baf(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v15, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v1, types: [bag, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v10, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v15, types: [awt, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v29, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r11v9, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v28, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v33, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r13v4, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v42, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v0, types: [bab, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) {
        aejf aejfVar;
        byte[] bArr = null;
        switch (this.$cid) {
            case 0:
                return this.b.a(new bah((jwa) this.a, (czq) obj), ((dpw) obj2).a);
            case 1:
                bza bzaVar = (bza) obj;
                int iIntValue = ((Integer) obj2).intValue();
                if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                    Object obj3 = this.a;
                    jwa jwaVar = (jwa) this.b;
                    ?? A = jwaVar.c.a();
                    azy azyVar = (azy) obj3;
                    int iA = azyVar.c;
                    if ((iA >= A.b() || !adyi.f(A.d(iA), azyVar.a)) && (iA = A.a(azyVar.a)) != -1) {
                        azyVar.c = iA;
                    }
                    int i = iA;
                    if (i != -1) {
                        bzaVar.v(-1664741271);
                        wo.M(A, jwaVar.a, i, azyVar.a, bzaVar, 0);
                        bzaVar.o();
                    } else {
                        bzaVar.v(-1664505826);
                        bzaVar.o();
                    }
                    Object obj4 = azyVar.a;
                    boolean zE = bzaVar.E(obj3);
                    Object objG = bzaVar.g();
                    if (zE || objG == byz.a) {
                        objG = new wq(obj3, 20);
                        bzaVar.x(objG);
                    }
                    bzv.c(obj4, (adxj) objG, bzaVar);
                } else {
                    bzaVar.s();
                }
                return adtr.a;
            case 2:
                bza bzaVar2 = (bza) obj;
                int iIntValue2 = ((Integer) obj2).intValue();
                if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
                    this.b.a(this.a, bzaVar2, 0);
                } else {
                    bzaVar2.s();
                }
                return adtr.a;
            case 3:
                Float f = (Float) obj;
                float fFloatValue = f.floatValue();
                Float f2 = (Float) obj2;
                float fFloatValue2 = f2.floatValue();
                ?? r2 = this.a;
                return Float.valueOf(bml.a(fFloatValue, fFloatValue2));
            case 4:
                return cbl.G(this.a, this.b, (bza) obj, ((Integer) obj2).intValue());
            case 5:
                bza bzaVar3 = (bza) obj;
                int iIntValue3 = ((Integer) obj2).intValue();
                int i2 = iIntValue3 & 3;
                int i3 = iIntValue3 & 1;
                bzj bzjVar = bqd.a;
                if (bzaVar3.I(i2 != 2, i3)) {
                    brn.a(cbl.h(-241536773, new baf(this.a, this.b, 6, bArr), bzaVar3), bzaVar3, 6);
                } else {
                    bzaVar3.s();
                }
                return adtr.a;
            case 6:
                bza bzaVar4 = (bza) obj;
                int iIntValue4 = ((Integer) obj2).intValue();
                int i4 = iIntValue4 & 3;
                int i5 = iIntValue4 & 1;
                bzj bzjVar2 = bqd.a;
                if (bzaVar4.I(i4 != 2, i5)) {
                    bus.a(((bvm) this.a).j, this.b, bzaVar4, 0);
                } else {
                    bzaVar4.s();
                }
                return adtr.a;
            case 7:
                bza bzaVar5 = (bza) obj;
                int iIntValue5 = ((Integer) obj2).intValue();
                if (bzaVar5.I((iIntValue5 & 3) != 2, iIntValue5 & 1)) {
                    dem.E((cta) this.a, this.b, bzaVar5, 0);
                } else {
                    bzaVar5.s();
                }
                return adtr.a;
            case 8:
                com comVar = (com) obj;
                crd crdVar = (crd) obj2;
                Object obj5 = this.a;
                dco dcoVar = (dco) obj5;
                if (dcoVar.w.am()) {
                    ?? r11 = this.b;
                    dcoVar.J = comVar;
                    dcoVar.I = crdVar;
                    ((cjo) dcoVar.ai().a).b(obj5, dco.s, r11);
                    dcoVar.K = false;
                } else {
                    dcoVar.K = true;
                }
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                bza bzaVar6 = (bza) obj;
                int iIntValue6 = ((Integer) obj2).intValue();
                if (bzaVar6.I((iIntValue6 & 3) != 2, iIntValue6 & 1)) {
                    aejf aejfVar2 = ((ComposeShutterButton) this.b).d;
                    if (aejfVar2 == null) {
                        adyi.c("uiDataFlow");
                        aejfVar = null;
                    } else {
                        aejfVar = aejfVar2;
                    }
                    jzt.v(aejfVar, (cnh) this.a, null, bzaVar6, 48, 4);
                } else {
                    bzaVar6.s();
                }
                return adtr.a;
            default:
                bza bzaVar7 = (bza) obj;
                int iIntValue7 = ((Integer) obj2).intValue();
                if (bzaVar7.I((iIntValue7 & 3) != 2, iIntValue7 & 1)) {
                    dem.ai(new cbn[]{bnf.a.b(vth.a), bmg.a.b(this.a), bol.a.b(Boolean.FALSE)}, this.b, bzaVar7, 0);
                } else {
                    bzaVar7.s();
                }
                return adtr.a;
        }
    }

    public /* synthetic */ baf(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }
}
