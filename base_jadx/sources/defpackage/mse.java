package defpackage;

import android.hardware.camera2.params.Face;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Instant;
import j$.util.Optional;
import java.util.HashMap;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class mse implements vay {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ mse(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r11v12, types: [java.lang.Object, uwc] */
    /* JADX WARN: Type inference failed for: r11v33, types: [java.lang.Object, sqa] */
    /* JADX WARN: Type inference failed for: r11v34, types: [java.lang.Object, ocz] */
    @Override // defpackage.vay
    public final void a(Object obj) {
        int i = 0;
        boolean z = false;
        z = false;
        boolean z2 = false;
        boolean z3 = true;
        switch (this.$cid) {
            case 0:
                msf msfVar = (msf) this.a;
                if (((Boolean) msfVar.h.d()).booleanValue() && ((Integer) msfVar.j.d()).intValue() == 1) {
                    msfVar.p.p(true, rgb.a(((Integer) msfVar.q.d()).intValue()), true);
                    break;
                }
                break;
            case 1:
                List list = (List) obj;
                tfc tfcVar = (tfc) list.get(0);
                Boolean bool = (Boolean) list.get(1);
                Object obj2 = this.a;
                if (tfcVar != tfc.PHOTO) {
                    msf msfVar2 = (msf) obj2;
                    if (((Boolean) msfVar2.h.d()).booleanValue()) {
                        msfVar2.a();
                    }
                }
                if (bool.booleanValue()) {
                    msf msfVar3 = (msf) obj2;
                    if (((Boolean) msfVar3.h.d()).booleanValue()) {
                        msfVar3.b();
                    }
                    msfVar3.g.a(Boolean.FALSE);
                }
                break;
            case 2:
                msf msfVar4 = (msf) this.a;
                Set set = (Set) obj;
                if (((Boolean) msfVar4.h.d()).booleanValue()) {
                    ymt ymtVar = msfVar4.l;
                    if (ymtVar.h()) {
                        ((lyz) ymtVar.c()).j(set);
                    }
                }
                break;
            case 3:
                wyb wybVar = (wyb) obj;
                HashMap map = new HashMap();
                Face[] faceArr = (Face[]) wybVar.d;
                int length = faceArr.length;
                while (true) {
                    Object obj3 = this.a;
                    if (i >= length) {
                        ((mwl) obj3).b = map;
                    } else {
                        Face face = faceArr[i];
                        Long l = (Long) ((mwl) obj3).b.get(Integer.valueOf(face.getId()));
                        map.put(Integer.valueOf(face.getId()), Long.valueOf((l != null ? l.longValue() : 0L) + wybVar.a));
                        i++;
                    }
                    break;
                }
                break;
            case 4:
                List list2 = (List) obj;
                float fFloatValue = ((Float) list2.get(0)).floatValue();
                mti mtiVar = (mti) list2.get(1);
                ?? r11 = this.a;
                float f = ((Boolean) r11.d()).booleanValue() ? mtiVar.b : mtiVar.a;
                if (fFloatValue != -999.0f && fFloatValue < f) {
                    z2 = true;
                }
                r11.a(Boolean.valueOf(z2));
                break;
            case 5:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj4 = this.a;
                if (zBooleanValue) {
                    mzl mzlVar = (mzl) obj4;
                    mzlVar.e.set(0);
                    Instant.now().getClass();
                    mzlVar.a.aK(mzlVar.b);
                }
                ((mzl) obj4).d = ylm.a;
                break;
            case 6:
                ((uvk) this.a).a(Boolean.valueOf(((myb) obj).equals(myb.d)));
                break;
            case 7:
                List list3 = (List) obj;
                tfc tfcVar2 = (tfc) list3.get(0);
                vky vkyVar = (vky) list3.get(1);
                int iIntValue = ((Integer) list3.get(2)).intValue();
                oaq oaqVar = (oaq) this.a;
                oaqVar.a.a(Boolean.valueOf(oaqVar.b.j(tfcVar2, vkyVar, rfv.a(iIntValue))));
                break;
            case 8:
                ((ocq) this.a).c((List) obj);
                break;
            case Barcode.WIFI /* 9 */:
                ((ocq) this.a).h(((Boolean) obj).booleanValue());
                break;
            case Barcode.GEO /* 10 */:
                ((ocq) this.a).b(((Boolean) obj).booleanValue());
                break;
            case Barcode.CALENDAR_EVENT /* 11 */:
                if (((Boolean) obj).booleanValue()) {
                    ocq ocqVar = (ocq) this.a;
                    if (((Boolean) ocqVar.j.d()).booleanValue()) {
                        ocqVar.m();
                    }
                }
                break;
            case Barcode.DRIVER_LICENSE /* 12 */:
                knt kntVar = (knt) obj;
                Object obj5 = this.a;
                if (kntVar != knt.b) {
                    ocq ocqVar2 = (ocq) obj5;
                    if (ocqVar2.l) {
                        ocqVar2.x(false);
                        ocqVar2.l = false;
                    }
                    break;
                } else {
                    ocq ocqVar3 = (ocq) obj5;
                    if (ocqVar3.G() && ((Optional) ocqVar3.g.d()).isPresent()) {
                        ocqVar3.l();
                        ocqVar3.l = true;
                        break;
                    }
                }
                break;
            case Barcode.BOARDING_PASS /* 13 */:
                this.a.hB((sqb) obj);
                break;
            case 14:
                Boolean bool2 = (Boolean) obj;
                zbb zbbVar = ocq.a;
                boolean z4 = !bool2.booleanValue();
                ?? r12 = this.a;
                r12.f(z4);
                r12.g(!bool2.booleanValue());
                break;
            case 15:
                ((ocq) this.a).i(ocw.e, ((Boolean) obj).booleanValue(), true);
                break;
            case 16:
                ((ocq) this.a).j(((Boolean) obj).booleanValue());
                break;
            case 17:
                ((ocq) this.a).k(((Boolean) obj).booleanValue());
                break;
            case 18:
                if (((qym) obj) == qxz.a) {
                    z3 = false;
                    z = true;
                }
                ocq ocqVar4 = (ocq) this.a;
                ocqVar4.s(ocw.l, z);
                ocqVar4.s(ocw.k, z3);
                if (((Boolean) ocqVar4.n.d()).booleanValue()) {
                    ocqVar4.l();
                    ocqVar4.B();
                }
                break;
            case 19:
                ((ocq) this.a).g(((Boolean) obj).booleanValue());
                break;
            default:
                ((ocq) this.a).q();
                break;
        }
    }
}
