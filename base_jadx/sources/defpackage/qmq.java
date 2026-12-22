package defpackage;

import android.content.res.Resources;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import java.util.ArrayList;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class qmq implements adxj {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ qmq(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r9v26, types: [adxj, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v38, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v40, types: [caw, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r9v55, types: [caw, java.lang.Object] */
    @Override // defpackage.adxj
    public final Object a(Object obj) {
        Object objC;
        yuu yuuVarAc;
        yuu yuuVarAc2;
        aejh aejhVar;
        Object objC2;
        int i = 10;
        uul uulVar = null;
        uul uulVar2 = null;
        tbl tblVar = null;
        uul uulVar3 = null;
        uul uulVar4 = null;
        switch (this.$cid) {
            case 0:
                uvs uvsVar = (uvs) obj;
                uvsVar.getClass();
                Object obj2 = this.a;
                qms qmsVar = (qms) obj2;
                uul uulVar5 = qmsVar.p;
                if (uulVar5 == null) {
                    adyi.c("boundLifetime");
                } else {
                    uulVar = uulVar5;
                }
                uulVar.e(uvo.a(uvsVar).gC(qmsVar.k, new qmp(obj2, 0)));
                return adtr.a;
            case 1:
                uvs uvsVar2 = (uvs) obj;
                uvsVar2.getClass();
                Object obj3 = this.a;
                qms qmsVar2 = (qms) obj3;
                uul uulVar6 = qmsVar2.p;
                if (uulVar6 == null) {
                    adyi.c("boundLifetime");
                } else {
                    uulVar4 = uulVar6;
                }
                uulVar4.e(uvo.a(uvsVar2).gC(qmsVar2.k, new qmr(obj3, 3)));
                return adtr.a;
            case 2:
                uvs uvsVar3 = (uvs) obj;
                uvsVar3.getClass();
                Object obj4 = this.a;
                qng qngVar = (qng) obj4;
                uul uulVar7 = qngVar.m;
                if (uulVar7 == null) {
                    adyi.c("boundLifetime");
                } else {
                    uulVar3 = uulVar7;
                }
                uulVar3.e(uvo.a(uvsVar3).gC(qngVar.f, new qmp(obj4, i)));
                return adtr.a;
            case 3:
                String str = (String) obj;
                str.getClass();
                ((qng) this.a).p.h(str);
                return adtr.a;
            case 4:
                long jLongValue = ((Long) obj).longValue();
                qoh qohVar = (qoh) this.a;
                float fT = qohVar.t(jLongValue);
                long jV = qohVar.v(fT);
                if (jV != jLongValue) {
                    qohVar.A(jV);
                }
                tbl tblVar2 = qohVar.k;
                if (tblVar2 == null) {
                    adyi.c("shutterSpeedSlider");
                } else {
                    tblVar = tblVar2;
                }
                tblVar.h(fT, false, tcl.a);
                return adtr.a;
            case 5:
                uvs uvsVar4 = (uvs) obj;
                uvsVar4.getClass();
                Object obj5 = this.a;
                qoh qohVar2 = (qoh) obj5;
                uul uulVar8 = qohVar2.n;
                if (uulVar8 == null) {
                    adyi.c("boundLifetime");
                } else {
                    uulVar2 = uulVar8;
                }
                uulVar2.e(uvo.a(uvsVar4).gC(qohVar2.f, new qmp(obj5, 15)));
                return adtr.a;
            case 6:
                String str2 = (String) obj;
                str2.getClass();
                ((qoh) this.a).p.h(str2);
                return adtr.a;
            case 7:
                qrh qrhVar = (qrh) obj;
                byte[] bArr = qri.a;
                qrhVar.getClass();
                this.a.a(qrhVar);
                return Boolean.TRUE;
            case 8:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                aejh aejhVar2 = ((qul) this.a).k;
                quo quoVar = (quo) aejhVar2.c();
                do {
                    objC = aejhVar2.c();
                    if (zBooleanValue) {
                        yuu yuuVar = quoVar.a;
                        ArrayList arrayList = new ArrayList(aarh.az(yuuVar, 10));
                        Iterator<E> it = yuuVar.iterator();
                        while (it.hasNext()) {
                            arrayList.add(qum.a((qum) it.next(), 1));
                        }
                        yuuVarAc = zek.ac(arrayList);
                    } else {
                        yuuVarAc = quoVar.a;
                    }
                    if (zBooleanValue) {
                        yuuVarAc2 = quoVar.b;
                    } else {
                        yuu yuuVar2 = quoVar.b;
                        ArrayList arrayList2 = new ArrayList(aarh.az(yuuVar2, 10));
                        Iterator<E> it2 = yuuVar2.iterator();
                        while (it2.hasNext()) {
                            arrayList2.add(qum.a((qum) it2.next(), 1));
                        }
                        yuuVarAc2 = zek.ac(arrayList2);
                    }
                } while (!aejhVar2.f(objC, quo.a(quoVar, yuuVarAc, yuuVarAc2, false, null, 124)));
                return adtr.a;
            case Barcode.WIFI /* 9 */:
                ocx ocxVar = (ocx) obj;
                ocxVar.getClass();
                do {
                    aejhVar = ((qul) this.a).k;
                    objC2 = aejhVar.c();
                } while (!aejhVar.f(objC2, quo.a((quo) objC2, null, null, false, ocxVar, 111)));
                return adtr.a;
            case Barcode.GEO /* 10 */:
                hnq hnqVar = (hnq) obj;
                hnqVar.getClass();
                return hnqVar.f((hnq) this.a);
            case Barcode.CALENDAR_EVENT /* 11 */:
                qym qymVar = (qym) obj;
                qymVar.getClass();
                this.a.h(qymVar);
                return adtr.a;
            case Barcode.DRIVER_LICENSE /* 12 */:
                qym qymVar2 = (qym) obj;
                qymVar2.getClass();
                this.a.h(qymVar2);
                return adtr.a;
            case Barcode.BOARDING_PASS /* 13 */:
                return qyz.an((qyz) this.a, (qym) obj);
            case 14:
                String str3 = (String) obj;
                str3.getClass();
                ((qzm) this.a).i.h(str3);
                return adtr.a;
            case 15:
                ((Float) obj).floatValue();
                String string = ((Resources) this.a).getString(R.string.grain);
                string.getClass();
                return string;
            case 16:
                ((Float) obj).floatValue();
                String string2 = ((Resources) this.a).getString(R.string.mono_filter);
                string2.getClass();
                return string2;
            case 17:
                rbh rbhVar = (rbh) obj;
                rbhVar.getClass();
                return Boolean.valueOf(adyi.f(rbhVar, rji.o(this.a)));
            case 18:
                return xky.w((String) this.a, (diy) obj);
            case 19:
                return xky.w((String) this.a, (diy) obj);
            default:
                return xky.w((String) this.a, (diy) obj);
        }
    }
}
