package defpackage;

import android.content.res.Resources;
import android.content.res.TypedArray;
import android.util.AttributeSet;
import android.view.View;
import com.google.android.apps.camera.effortlesscapture.postcapture.HdrPlusProcessWorker;
import java.io.IOException;
import java.util.List;
import org.xmlpull.v1.XmlPullParser;
import org.xmlpull.v1.XmlPullParserException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class bhi implements adxn {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;

    public /* synthetic */ bhi(adyr adyrVar, adyr adyrVar2, adxn adxnVar, adyr adyrVar3, adyr adyrVar4, int i) {
        this.$cid = i;
        this.b = adyrVar;
        this.a = adyrVar2;
        this.d = adxnVar;
        this.e = adyrVar3;
        this.c = adyrVar4;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v13, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r0v2, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v6, types: [adxo, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r13v1, types: [android.content.res.Resources] */
    /* JADX WARN: Type inference failed for: r13v5, types: [android.content.res.Resources$Theme] */
    /* JADX WARN: Type inference failed for: r14v1, types: [agl] */
    /* JADX WARN: Type inference failed for: r14v6, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r14v7 */
    /* JADX WARN: Type inference failed for: r14v8 */
    /* JADX WARN: Type inference failed for: r3v4, types: [cla, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v6, types: [adxn, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v1, types: [adwy, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r7v2, types: [java.lang.Object, org.xmlpull.v1.XmlPullParser] */
    /* JADX WARN: Type inference failed for: r8v2, types: [bie] */
    /* JADX WARN: Type inference failed for: r8v8, types: [android.util.AttributeSet, java.lang.Object] */
    @Override // defpackage.adxn
    public final Object b(Object obj, Object obj2) throws XmlPullParserException, IOException {
        TypedArray typedArrayObtainAttributes;
        aki akiVarD;
        int i = this.$cid;
        if (i == 0) {
            bza bzaVar = (bza) obj;
            int iIntValue = ((Integer) obj2).intValue();
            if (bzaVar.I((iIntValue & 3) != 2, iIntValue & 1)) {
                Object objG = bzaVar.g();
                if (objG == byz.a) {
                    bfq bfqVar = new bfq(this.b, 10);
                    bzaVar.x(bfqVar);
                    objG = bfqVar;
                }
                cla claVarT = dem.t(this.a, (adxj) objG);
                cyg cygVarB = aus.b(ckl.a, true);
                int iP = a.p(bzaVar.a());
                chj chjVarN = bzaVar.N();
                cla claVarN = cdt.n(bzaVar, claVarT);
                adwy adwyVar = dap.a;
                bzaVar.M();
                bzaVar.w();
                if (bzaVar.G()) {
                    bzaVar.j(adwyVar);
                } else {
                    bzaVar.y();
                }
                ?? r7 = this.e;
                Object obj3 = this.d;
                ?? r0 = this.c;
                cda.b(bzaVar, cygVarB, dap.e);
                cda.b(bzaVar, chjVarN, dap.d);
                cda.b(bzaVar, Integer.valueOf(iP), dap.f);
                cda.a(bzaVar, dap.g);
                cda.b(bzaVar, claVarN, dap.c);
                r0.b(bzaVar, 0);
                ((bie) obj3).c(r7, bzaVar, 6);
                bzaVar.n();
            } else {
                bzaVar.s();
            }
            return adtr.a;
        }
        aki akiVar = null;
        if (i == 1) {
            aki akiVar2 = (aki) obj;
            List list = (List) obj2;
            ?? r8 = this.c;
            r8.next();
            while (!fvt.cD(r8) && (r8.getEventType() != 3 || !adyi.f(r8.getName(), "propertyValuesHolder"))) {
                if (r8.getEventType() == 2 && adyi.f(r8.getName(), "keyframe")) {
                    ?? r9 = this.a;
                    Object obj4 = this.d;
                    Object obj5 = this.b;
                    int[] iArr = akh.a;
                    int[] iArr2 = akh.f;
                    if (obj4 == null || (typedArrayObtainAttributes = ((Resources.Theme) obj4).obtainStyledAttributes(r9, iArr2, 0, 0)) == null) {
                        typedArrayObtainAttributes = ((Resources) obj5).obtainAttributes(r9, iArr2);
                    }
                    if (akiVar2 == null) {
                        try {
                            akiVarD = akj.d(typedArrayObtainAttributes.getInt(2, 4), typedArrayObtainAttributes.peekValue(0).type);
                            if (akiVarD == null) {
                                akiVarD = akj.a;
                            }
                        } catch (Throwable th) {
                            typedArrayObtainAttributes.recycle();
                            throw th;
                        }
                    } else {
                        akiVarD = akiVar2;
                    }
                    float f = typedArrayObtainAttributes.getFloat(3, 0.0f);
                    int resourceId = typedArrayObtainAttributes.getResourceId(1, 0);
                    ?? A = this.e;
                    if (resourceId != 0) {
                        A = ajf.a((Resources.Theme) obj4, (Resources) obj5, resourceId);
                    }
                    adtf adtfVar = new adtf(akj.b(typedArrayObtainAttributes, f, A, akiVarD, 0), akiVarD);
                    typedArrayObtainAttributes.recycle();
                    ajn ajnVar = (ajn) adtfVar.a;
                    aki akiVar3 = (aki) adtfVar.b;
                    if (akiVar == null) {
                        akiVar = akiVar3;
                    }
                    list.add(ajnVar);
                }
                r8.next();
            }
            if (akiVar == null) {
                return akiVar2 == null ? akj.a : akiVar2;
            }
            return akiVar;
        }
        if (i == 2) {
            long jLongValue = ((Long) obj).longValue();
            long jLongValue2 = ((Long) obj2).longValue();
            int i2 = HdrPlusProcessWorker.e;
            ((adyr) this.b).a = jLongValue;
            ((adyr) this.a).a = jLongValue2;
            ?? r5 = this.d;
            if (r5 != 0) {
                r5.b(Long.valueOf(((adyr) this.e).a + jLongValue), Long.valueOf(((adyr) this.c).a + jLongValue2));
            }
            return adtr.a;
        }
        bza bzaVar2 = (bza) obj;
        int iIntValue2 = ((Integer) obj2).intValue();
        if (bzaVar2.I((iIntValue2 & 3) != 2, iIntValue2 & 1)) {
            Object obj6 = this.a;
            cla claVarL = axe.l(cla.e);
            boolean zC = bzaVar2.C(obj6);
            Object objG2 = bzaVar2.g();
            if (zC || objG2 == byz.a) {
                objG2 = new ray(obj6, 8);
                bzaVar2.x(objG2);
            }
            cla claVarT2 = dem.t(claVarL, (adxj) objG2);
            cyg cygVarB2 = aus.b(ckl.a, false);
            int iP2 = a.p(bzaVar2.a());
            chj chjVarN2 = bzaVar2.N();
            cla claVarN2 = cdt.n(bzaVar2, claVarT2);
            adwy adwyVar2 = dap.a;
            bzaVar2.M();
            bzaVar2.w();
            if (bzaVar2.G()) {
                bzaVar2.j(adwyVar2);
            } else {
                bzaVar2.y();
            }
            adxn adxnVar = dap.e;
            cda.b(bzaVar2, cygVarB2, adxnVar);
            adxn adxnVar2 = dap.d;
            cda.b(bzaVar2, chjVarN2, adxnVar2);
            Integer numValueOf = Integer.valueOf(iP2);
            adxn adxnVar3 = dap.f;
            cda.b(bzaVar2, numValueOf, adxnVar3);
            adxj adxjVar = dap.g;
            cda.a(bzaVar2, adxjVar);
            adxn adxnVar4 = dap.c;
            cda.b(bzaVar2, claVarN2, adxnVar4);
            View view = (View) bzaVar2.e(den.f);
            dgv dgvVar = (dgv) bzaVar2.e(dfq.n);
            boolean zC2 = bzaVar2.C(view) | bzaVar2.C(dgvVar);
            Object objG3 = bzaVar2.g();
            if (zC2 || objG3 == byz.a) {
                dgvVar.h();
                objG3 = new dgj(view);
                bzaVar2.x(objG3);
            }
            ycm ycmVar = (ycm) obj6;
            cla claVarV = c.v(cox.u(this.b, (dgj) objG3, null), (amp) this.d, !(ycmVar.c() != null));
            cyg cygVarA = auy.a(aum.c, ckl.j, bzaVar2, 0);
            int iP3 = a.p(bzaVar2.a());
            chj chjVarN3 = bzaVar2.N();
            cla claVarN3 = cdt.n(bzaVar2, claVarV);
            bzaVar2.M();
            bzaVar2.w();
            if (bzaVar2.G()) {
                bzaVar2.j(adwyVar2);
            } else {
                bzaVar2.y();
            }
            ?? r10 = this.c;
            ?? r1 = this.e;
            cda.b(bzaVar2, cygVarA, adxnVar);
            cda.b(bzaVar2, chjVarN3, adxnVar2);
            cda.b(bzaVar2, Integer.valueOf(iP3), adxnVar3);
            cda.a(bzaVar2, adxjVar);
            cda.b(bzaVar2, claVarN3, adxnVar4);
            r1.a(ava.a, bzaVar2, 6);
            bzaVar2.n();
            bzaVar2.v(124356772);
            rji.H(ycmVar, null, 0.0f, r10, bzaVar2, 0);
            bzaVar2.o();
            bzaVar2.n();
        } else {
            bzaVar2.s();
        }
        return adtr.a;
    }

    public /* synthetic */ bhi(cla claVar, caw cawVar, adxn adxnVar, bie bieVar, adwy adwyVar, int i) {
        this.$cid = i;
        this.a = claVar;
        this.b = cawVar;
        this.c = adxnVar;
        this.d = bieVar;
        this.e = adwyVar;
    }

    public /* synthetic */ bhi(XmlPullParser xmlPullParser, Resources resources, Resources.Theme theme, AttributeSet attributeSet, agl aglVar, int i) {
        this.$cid = i;
        this.c = xmlPullParser;
        this.b = resources;
        this.d = theme;
        this.a = attributeSet;
        this.e = aglVar;
    }

    public /* synthetic */ bhi(ycm ycmVar, cla claVar, amp ampVar, adxo adxoVar, adxo adxoVar2, int i) {
        this.$cid = i;
        this.a = ycmVar;
        this.b = claVar;
        this.d = ampVar;
        this.e = adxoVar;
        this.c = adxoVar2;
    }
}
