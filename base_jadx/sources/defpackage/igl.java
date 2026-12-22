package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import android.hardware.camera2.params.Face;
import android.hardware.camera2.params.MeteringRectangle;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.ImageMetadata;
import java.io.ByteArrayInputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class igl extends ufz {
    private static final zbb a = zbb.g("igl");
    private final Boolean b;
    private final float c;
    private final uvs d;
    private final vky e;
    private final boolean f;
    private final tfc g;
    private final vkq h;
    private int i;
    private final List j;
    private vpd k;
    private int l;
    private int m;
    private int n;
    private final rtd o;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public igl(rtd rtdVar, Boolean bool, vkn vknVar, uvs uvsVar, tgx tgxVar, tfc tfcVar) {
        super((float[]) null);
        vkq vkqVarK = tgxVar.g().k();
        this.j = new ArrayList();
        this.k = null;
        boolean z = false;
        this.l = 0;
        this.m = 0;
        this.n = 0;
        this.o = rtdVar;
        this.b = bool;
        this.d = uvsVar;
        Rect rectI = vknVar.i();
        this.c = rectI.width() * rectI.height();
        this.e = vknVar.m();
        this.h = vkqVarK;
        if (vknVar.Q() && vknVar.H()) {
            z = true;
        }
        this.f = z;
        this.g = tfcVar;
    }

    /* JADX WARN: Code duplicated, block: B:71:0x028a  */
    private final igk eW(vpd vpdVar) throws abpk {
        yla ylaVar;
        yky ykyVar;
        ykz ykzVar;
        Float f;
        Float f2;
        Float f3;
        Float fValueOf;
        Float fValueOf2;
        int i;
        int i2;
        int length;
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        CaptureResult.Key key = tsb.k;
        if (key == null || (bArr3 = (byte[]) vpdVar.a(key)) == null || bArr3.length <= 0) {
            ylaVar = null;
        } else {
            abop abopVarZ = abop.z(yla.DEFAULT_INSTANCE, new ByteArrayInputStream(bArr3), aboe.a);
            abop.S(abopVarZ);
            ylaVar = (yla) abopVarZ;
        }
        CaptureResult.Key key2 = tsb.l;
        if (key2 == null || (bArr2 = (byte[]) vpdVar.a(key2)) == null || bArr2.length <= 0) {
            ykyVar = null;
        } else {
            abop abopVarZ2 = abop.z(yky.DEFAULT_INSTANCE, new ByteArrayInputStream(bArr2), aboe.a);
            abop.S(abopVarZ2);
            ykyVar = (yky) abopVarZ2;
        }
        CaptureResult.Key key3 = tsb.m;
        if (key3 == null || (bArr = (byte[]) vpdVar.a(key3)) == null || bArr.length <= 0) {
            ykzVar = null;
        } else {
            abop abopVarZ3 = abop.z(ykz.DEFAULT_INSTANCE, new ByteArrayInputStream(bArr), aboe.a);
            abop.S(abopVarZ3);
            ykzVar = (ykz) abopVarZ3;
        }
        boolean z = ylaVar != null;
        boolean z2 = ykyVar != null;
        boolean z3 = ykzVar != null;
        ArrayList arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (z) {
            arrayList.add(new ymz(Float.valueOf(ylaVar.a)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.c)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.d)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.e)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.f)));
            arrayList.add(new ymz(Float.valueOf(true != ylaVar.g ? 0.0f : 1.0f)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.h)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.i)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.j)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.k)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.l)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.m)));
            arrayList.add(new ymz(Float.valueOf(ylaVar.n)));
        } else {
            for (int i3 = 0; i3 < 13; i3++) {
                arrayList.add(ylm.a);
            }
        }
        if (z2) {
            arrayList.add(new ymz(Float.valueOf(ykyVar.a)));
            arrayList.add(new ymz(Float.valueOf(true != ykyVar.b ? 0.0f : 1.0f)));
            arrayList.add(new ymz(Float.valueOf(ykyVar.c)));
            arrayList.add(new ymz(Float.valueOf(true != ykyVar.e ? 0.0f : 1.0f)));
            arrayList.add(new ymz(Float.valueOf(ykyVar.g)));
        } else {
            for (int i4 = 0; i4 < 5; i4++) {
                arrayList.add(ylm.a);
            }
        }
        if (z3) {
            arrayList.add(new ymz(Float.valueOf(ykzVar.a)));
            arrayList.add(new ymz(Float.valueOf(ykzVar.b)));
            arrayList.add(new ymz(Float.valueOf(ykzVar.c)));
            arrayList.add(new ymz(Float.valueOf(ykzVar.d)));
            arrayList.add(new ymz(Float.valueOf(ykzVar.e)));
            arrayList.add(new ymz(Float.valueOf(ykzVar.f)));
            arrayList.add(new ymz(Float.valueOf(ykzVar.g)));
            arrayList.add(new ymz(Float.valueOf(ykzVar.h)));
            arrayList.add(new ymz(Float.valueOf(ykzVar.i)));
        } else {
            for (int i5 = 0; i5 < 9; i5++) {
                arrayList.add(ylm.a);
            }
        }
        arrayList.add(eX(vpdVar, false, true, false));
        arrayList.add(ymt.i((Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE)));
        arrayList.add(eX(vpdVar, true, false, false));
        if (z2) {
            abou abouVar = ykyVar.f;
            if (abouVar.size() >= 3) {
                f = (Float) abouVar.get(0);
                f3 = (Float) abouVar.get(1);
                f2 = (Float) abouVar.get(2);
            } else {
                f = null;
                f2 = null;
                f3 = null;
            }
        } else {
            f = null;
            f2 = null;
            f3 = null;
        }
        arrayList.add(ymt.i(f));
        arrayList.add(ymt.i(f3));
        arrayList.add(ymt.i(f2));
        arrayList.add(eX(vpdVar, false, false, true));
        arrayList.add(new ymz(Float.valueOf(this.c)));
        Face[] faceArr = (Face[]) vpdVar.a(CaptureResult.STATISTICS_FACES);
        if (faceArr == null || (length = faceArr.length) <= 0) {
            fValueOf = null;
            fValueOf2 = null;
        } else {
            fValueOf = Float.valueOf(length);
            float fWidth = 0.0f;
            for (Face face : faceArr) {
                fWidth += face.getBounds().width() * face.getBounds().height();
            }
            fValueOf2 = Float.valueOf(fWidth);
        }
        arrayList.add(ymt.i(fValueOf));
        arrayList.add(ymt.i(fValueOf2));
        Float f4 = (Float) this.d.d();
        f4.getClass();
        arrayList.add(new ymz(f4));
        Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_EXPOSURE_COMPENSATION);
        arrayList.add(num != null ? new ymz(Float.valueOf(num.floatValue())) : ylm.a);
        Boolean bool = (Boolean) vpdVar.a(CaptureResult.CONTROL_AE_LOCK);
        if (bool != null) {
            arrayList.add(new ymz(Float.valueOf(true != bool.booleanValue() ? 0.0f : 1.0f)));
        } else {
            arrayList.add(ylm.a);
        }
        if (z2) {
            arrayList.add(new ymz(Float.valueOf(ykyVar.j)));
        } else {
            arrayList.add(ylm.a);
        }
        arrayList2.add(ymt.i((Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE)));
        arrayList2.add(ymt.i((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE)));
        arrayList2.add(ymt.i((Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE)));
        if (z2) {
            int iAo = a.ao(ykyVar.d);
            if (iAo == 0) {
                iAo = 1;
            }
            arrayList2.add(new ymz(Integer.valueOf(abfy.h(iAo))));
        } else {
            arrayList2.add(ylm.a);
        }
        if (z) {
            arrayList2.add(new ymz(Integer.valueOf(ylaVar.b)));
        } else {
            arrayList2.add(ylm.a);
        }
        arrayList2.add(ymt.i((Integer) vpdVar.a(CaptureResult.FLASH_STATE)));
        if (z3) {
            arrayList2.add(new ymz(Integer.valueOf(ykzVar.j)));
        } else {
            arrayList2.add(ylm.a);
        }
        int i6 = 12;
        if (z2) {
            int iAo2 = a.ao(ykyVar.h);
            if (iAo2 == 0) {
                iAo2 = 1;
            }
            arrayList2.add(new ymz(Integer.valueOf(abfy.h(iAo2))));
            switch (ykyVar.i) {
                case 0:
                    i2 = 2;
                    break;
                case 1:
                    i2 = 3;
                    break;
                case 2:
                    i2 = 4;
                    break;
                case 3:
                    i2 = 5;
                    break;
                case 4:
                    i2 = 6;
                    break;
                case 5:
                    i2 = 7;
                    break;
                case 6:
                    i2 = 8;
                    break;
                case 7:
                    i2 = 9;
                    break;
                case 8:
                    i2 = 10;
                    break;
                case Barcode.WIFI /* 9 */:
                    i2 = 11;
                    break;
                case Barcode.GEO /* 10 */:
                    i2 = 12;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    i2 = 13;
                    break;
                default:
                    i2 = 0;
                    break;
            }
            if (i2 == 0) {
                i2 = 1;
            }
            arrayList2.add(new ymz(Integer.valueOf(i2 == 1 ? abpf.a() : i2 - 2)));
            arrayList2.add(new ymz(Integer.valueOf(ykyVar.k)));
            arrayList2.add(new ymz(Integer.valueOf(ykyVar.l)));
            arrayList2.add(new ymz(Integer.valueOf(ykyVar.m)));
            arrayList2.add(new ymz(Integer.valueOf(ykyVar.n)));
            arrayList2.add(new ymz(Integer.valueOf(ykyVar.o)));
            arrayList2.add(new ymz(Integer.valueOf(ykyVar.p)));
            arrayList2.add(new ymz(Integer.valueOf(ykyVar.q)));
            arrayList2.add(new ymz(Integer.valueOf(ykyVar.r)));
        } else {
            for (int i7 = 0; i7 < 10; i7++) {
                arrayList2.add(ylm.a);
            }
        }
        vky vkyVar = this.e;
        String str = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
        if (vkyVar == vky.c) {
            i6 = 4;
        } else {
            vky vkyVar2 = vky.a;
            if (str == null || !this.f) {
                i6 = vkyVar == vkyVar2 ? 2 : 3;
            } else if (this.h.a.equals(str)) {
                i6 = vkyVar == vkyVar2 ? 11 : 9;
            } else if (vkyVar != vkyVar2) {
                i6 = 10;
            }
        }
        yuu yuuVarJ = yuu.j(arrayList);
        yuuVarJ.getClass();
        yuu yuuVarJ2 = yuu.j(arrayList2);
        yuuVarJ2.getClass();
        tfc tfcVar = this.g;
        tfc tfcVar2 = tfc.UNINITIALIZED;
        int iOrdinal = tfcVar.ordinal();
        if (iOrdinal == 0) {
            i = 2;
        } else if (iOrdinal == 1) {
            i = 3;
        } else if (iOrdinal == 2) {
            i = 6;
        } else if (iOrdinal != 6) {
            i = iOrdinal != 9 ? 1 : 7;
        } else {
            i = 4;
        }
        igk igkVar = new igk(yuuVarJ, yuuVarJ2, i6, i);
        yuu yuuVar = igkVar.a;
        xzh.aD(yuuVar.size() == 41 && igkVar.b.size() == 17, "Incorrect number of data fields. expected floats=%s, integers=%s. received floats=%s, integers=%s", 41, 17, Integer.valueOf(yuuVar.size()), Integer.valueOf(igkVar.b.size()));
        return igkVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [zaz, zbp] */
    private static ymt eX(vpd vpdVar, boolean z, boolean z2, boolean z3) {
        MeteringRectangle[] meteringRectangleArr;
        MeteringRectangle[] meteringRectangleArr2;
        MeteringRectangle[] meteringRectangleArr3;
        ArrayList arrayList = new ArrayList();
        Float fValueOf = null;
        if (z) {
            try {
                meteringRectangleArr = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AF_REGIONS);
            } catch (IllegalArgumentException e) {
                ((zaz) ((zaz) a.c().i(e)).O((char) 23)).s("Error retrieving CONTROL_AF_REGIONS.");
                meteringRectangleArr = null;
            }
            if (meteringRectangleArr != null) {
                Collections.addAll(arrayList, meteringRectangleArr);
            }
        }
        if (z2 && (meteringRectangleArr3 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AE_REGIONS)) != null) {
            Collections.addAll(arrayList, meteringRectangleArr3);
        }
        if (z3 && (meteringRectangleArr2 = (MeteringRectangle[]) vpdVar.a(CaptureResult.CONTROL_AWB_REGIONS)) != null) {
            Collections.addAll(arrayList, meteringRectangleArr2);
        }
        if (!arrayList.isEmpty()) {
            int size = arrayList.size();
            float width = 0.0f;
            for (int i = 0; i < size; i++) {
                MeteringRectangle meteringRectangle = (MeteringRectangle) arrayList.get(i);
                width += meteringRectangle.getWidth() * meteringRectangle.getHeight();
            }
            fValueOf = Float.valueOf(width);
        }
        return ymt.i(fValueOf);
    }

    private final synchronized void eY(List list, int i, int i2) {
        List list2;
        List list3;
        int i3;
        int i4;
        if (list.isEmpty()) {
            return;
        }
        int i5 = i2;
        if (i5 != 3) {
            i5 = 2;
        }
        List arrayList = new ArrayList();
        ArrayList arrayList2 = new ArrayList();
        if (i5 == 2) {
            list2 = list;
            igk igkVar = (igk) list2.get(0);
            yuu yuuVar = igkVar.a;
            list3 = igkVar.b;
            i4 = igkVar.c;
            i3 = igkVar.d;
            arrayList = yuuVar;
        } else {
            list2 = list;
            list3 = arrayList2;
            i3 = 0;
            i4 = 0;
        }
        if (i5 == 3) {
            int size = list2.size();
            for (int i6 = 0; i6 < 41; i6++) {
                Iterator it = list2.iterator();
                float fFloatValue = 0.0f;
                boolean z = false;
                while (it.hasNext()) {
                    ymt ymtVar = (ymt) ((igk) it.next()).a.get(i6);
                    if (ymtVar.h()) {
                        fFloatValue += ((Float) ymtVar.c()).floatValue();
                        z = true;
                    }
                }
                arrayList.add(z ? ymt.j(Float.valueOf(fFloatValue / size)) : ylm.a);
            }
            igk igkVar2 = (igk) zek.S(list2);
            list3 = igkVar2.b;
            i4 = igkVar2.c;
            i3 = igkVar2.d;
        }
        ymt ymtVar2 = (ymt) arrayList.get(0);
        ymt ymtVar3 = (ymt) arrayList.get(1);
        ymt ymtVar4 = (ymt) arrayList.get(2);
        ymt ymtVar5 = (ymt) arrayList.get(3);
        ymt ymtVar6 = (ymt) arrayList.get(4);
        ymt ymtVar7 = (ymt) arrayList.get(5);
        ymt ymtVar8 = (ymt) arrayList.get(6);
        ymt ymtVar9 = (ymt) arrayList.get(7);
        ymt ymtVar10 = (ymt) arrayList.get(8);
        ymt ymtVar11 = (ymt) arrayList.get(9);
        ymt ymtVar12 = (ymt) arrayList.get(10);
        ymt ymtVar13 = (ymt) arrayList.get(11);
        ymt ymtVar14 = (ymt) arrayList.get(12);
        ymt ymtVar15 = (ymt) arrayList.get(13);
        ymt ymtVar16 = (ymt) arrayList.get(14);
        ymt ymtVar17 = (ymt) arrayList.get(15);
        ymt ymtVar18 = (ymt) arrayList.get(16);
        ymt ymtVar19 = (ymt) arrayList.get(17);
        ymt ymtVar20 = (ymt) arrayList.get(18);
        ymt ymtVar21 = (ymt) arrayList.get(19);
        ymt ymtVar22 = (ymt) arrayList.get(20);
        ymt ymtVar23 = (ymt) arrayList.get(21);
        ymt ymtVar24 = (ymt) arrayList.get(22);
        ymt ymtVar25 = (ymt) arrayList.get(23);
        ymt ymtVar26 = (ymt) arrayList.get(24);
        ymt ymtVar27 = (ymt) arrayList.get(25);
        ymt ymtVar28 = (ymt) arrayList.get(26);
        ymt ymtVar29 = (ymt) arrayList.get(27);
        ymt ymtVar30 = (ymt) arrayList.get(28);
        ymt ymtVar31 = (ymt) arrayList.get(29);
        ymt ymtVar32 = (ymt) arrayList.get(30);
        ymt ymtVar33 = (ymt) arrayList.get(31);
        ymt ymtVar34 = (ymt) arrayList.get(32);
        ymt ymtVar35 = (ymt) arrayList.get(33);
        ymt ymtVar36 = (ymt) arrayList.get(34);
        ymt ymtVar37 = (ymt) arrayList.get(35);
        ymt ymtVar38 = (ymt) arrayList.get(36);
        ymt ymtVar39 = (ymt) arrayList.get(37);
        ymt ymtVar40 = (ymt) arrayList.get(38);
        ymt ymtVar41 = (ymt) arrayList.get(39);
        ymt ymtVar42 = (ymt) arrayList.get(40);
        ymt ymtVar43 = (ymt) list3.get(0);
        ymt ymtVar44 = (ymt) list3.get(1);
        ymt ymtVar45 = (ymt) list3.get(2);
        ymt ymtVar46 = (ymt) list3.get(3);
        ymt ymtVar47 = (ymt) list3.get(4);
        ymt ymtVar48 = (ymt) list3.get(5);
        ymt ymtVar49 = (ymt) list3.get(6);
        ymt ymtVar50 = (ymt) list3.get(7);
        ymt ymtVar51 = (ymt) list3.get(8);
        ymt ymtVar52 = (ymt) list3.get(9);
        ymt ymtVar53 = (ymt) list3.get(10);
        ymt ymtVar54 = (ymt) list3.get(11);
        ymt ymtVar55 = (ymt) list3.get(12);
        ymt ymtVar56 = (ymt) list3.get(13);
        ymt ymtVar57 = (ymt) list3.get(14);
        ymt ymtVar58 = (ymt) list3.get(15);
        ymt ymtVar59 = (ymt) list3.get(16);
        abok abokVarN = zqc.DEFAULT_INSTANCE.n();
        int size2 = list2.size();
        abokVarN.n();
        zqc zqcVar = (zqc) abokVarN.b;
        int i7 = i5;
        zqcVar.a |= 1;
        zqcVar.d = size2;
        if (ymtVar2.h()) {
            float fFloatValue2 = ((Float) ymtVar2.c()).floatValue();
            abokVarN.n();
            zqc zqcVar2 = (zqc) abokVarN.b;
            zqcVar2.a |= 2;
            zqcVar2.e = fFloatValue2;
        }
        if (ymtVar3.h()) {
            float fFloatValue3 = ((Float) ymtVar3.c()).floatValue();
            abokVarN.n();
            zqc zqcVar3 = (zqc) abokVarN.b;
            zqcVar3.a |= 8;
            zqcVar3.f = fFloatValue3;
        }
        if (ymtVar4.h()) {
            float fFloatValue4 = ((Float) ymtVar4.c()).floatValue();
            abokVarN.n();
            zqc zqcVar4 = (zqc) abokVarN.b;
            zqcVar4.a |= 16;
            zqcVar4.g = fFloatValue4;
        }
        if (ymtVar5.h()) {
            float fFloatValue5 = ((Float) ymtVar5.c()).floatValue();
            abokVarN.n();
            zqc zqcVar5 = (zqc) abokVarN.b;
            zqcVar5.a |= 32;
            zqcVar5.h = fFloatValue5;
        }
        if (ymtVar6.h()) {
            float fFloatValue6 = ((Float) ymtVar6.c()).floatValue();
            abokVarN.n();
            zqc zqcVar6 = (zqc) abokVarN.b;
            zqcVar6.a |= 64;
            zqcVar6.i = fFloatValue6;
        }
        if (ymtVar7.h()) {
            float fFloatValue7 = ((Float) ymtVar7.c()).floatValue();
            abokVarN.n();
            zqc zqcVar7 = (zqc) abokVarN.b;
            zqcVar7.a |= 128;
            zqcVar7.j = fFloatValue7;
        }
        if (ymtVar8.h()) {
            float fFloatValue8 = ((Float) ymtVar8.c()).floatValue();
            abokVarN.n();
            zqc zqcVar8 = (zqc) abokVarN.b;
            zqcVar8.a |= 256;
            zqcVar8.k = fFloatValue8;
        }
        if (ymtVar9.h()) {
            float fFloatValue9 = ((Float) ymtVar9.c()).floatValue();
            abokVarN.n();
            zqc zqcVar9 = (zqc) abokVarN.b;
            zqcVar9.a |= 512;
            zqcVar9.l = fFloatValue9;
        }
        if (ymtVar10.h()) {
            float fFloatValue10 = ((Float) ymtVar10.c()).floatValue();
            abokVarN.n();
            zqc zqcVar10 = (zqc) abokVarN.b;
            zqcVar10.a |= 1024;
            zqcVar10.m = fFloatValue10;
        }
        if (ymtVar11.h()) {
            float fFloatValue11 = ((Float) ymtVar11.c()).floatValue();
            abokVarN.n();
            zqc zqcVar11 = (zqc) abokVarN.b;
            zqcVar11.a |= 2048;
            zqcVar11.n = fFloatValue11;
        }
        if (ymtVar12.h()) {
            float fFloatValue12 = ((Float) ymtVar12.c()).floatValue();
            abokVarN.n();
            zqc zqcVar12 = (zqc) abokVarN.b;
            zqcVar12.a |= 4096;
            zqcVar12.o = fFloatValue12;
        }
        if (ymtVar13.h()) {
            float fFloatValue13 = ((Float) ymtVar13.c()).floatValue();
            abokVarN.n();
            zqc zqcVar13 = (zqc) abokVarN.b;
            zqcVar13.a |= 8192;
            zqcVar13.p = fFloatValue13;
        }
        if (ymtVar14.h()) {
            float fFloatValue14 = ((Float) ymtVar14.c()).floatValue();
            abokVarN.n();
            zqc zqcVar14 = (zqc) abokVarN.b;
            zqcVar14.a |= 16384;
            zqcVar14.q = fFloatValue14;
        }
        if (ymtVar15.h()) {
            float fFloatValue15 = ((Float) ymtVar15.c()).floatValue();
            abokVarN.n();
            zqc zqcVar15 = (zqc) abokVarN.b;
            zqcVar15.a |= 32768;
            zqcVar15.r = fFloatValue15;
        }
        if (ymtVar16.h()) {
            float fFloatValue16 = ((Float) ymtVar16.c()).floatValue();
            abokVarN.n();
            zqc zqcVar16 = (zqc) abokVarN.b;
            zqcVar16.a |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            zqcVar16.s = fFloatValue16;
        }
        if (ymtVar17.h()) {
            float fFloatValue17 = ((Float) ymtVar17.c()).floatValue();
            abokVarN.n();
            zqc zqcVar17 = (zqc) abokVarN.b;
            zqcVar17.a |= 131072;
            zqcVar17.t = fFloatValue17;
        }
        if (ymtVar18.h()) {
            float fFloatValue18 = ((Float) ymtVar18.c()).floatValue();
            abokVarN.n();
            zqc zqcVar18 = (zqc) abokVarN.b;
            zqcVar18.a |= 262144;
            zqcVar18.u = fFloatValue18;
        }
        if (ymtVar19.h()) {
            float fFloatValue19 = ((Float) ymtVar19.c()).floatValue();
            abokVarN.n();
            zqc zqcVar19 = (zqc) abokVarN.b;
            zqcVar19.a |= ImageMetadata.LENS_APERTURE;
            zqcVar19.v = fFloatValue19;
        }
        if (ymtVar20.h()) {
            float fFloatValue20 = ((Float) ymtVar20.c()).floatValue();
            abokVarN.n();
            zqc zqcVar20 = (zqc) abokVarN.b;
            zqcVar20.a |= ImageMetadata.SHADING_MODE;
            zqcVar20.w = fFloatValue20;
        }
        if (ymtVar21.h()) {
            float fFloatValue21 = ((Float) ymtVar21.c()).floatValue();
            abokVarN.n();
            zqc zqcVar21 = (zqc) abokVarN.b;
            zqcVar21.a |= 2097152;
            zqcVar21.x = fFloatValue21;
        }
        if (ymtVar22.h()) {
            float fFloatValue22 = ((Float) ymtVar22.c()).floatValue();
            abokVarN.n();
            zqc zqcVar22 = (zqc) abokVarN.b;
            zqcVar22.a |= 4194304;
            zqcVar22.y = fFloatValue22;
        }
        if (ymtVar23.h()) {
            float fFloatValue23 = ((Float) ymtVar23.c()).floatValue();
            abokVarN.n();
            zqc zqcVar23 = (zqc) abokVarN.b;
            zqcVar23.a |= 8388608;
            zqcVar23.z = fFloatValue23;
        }
        if (ymtVar24.h()) {
            float fFloatValue24 = ((Float) ymtVar24.c()).floatValue();
            abokVarN.n();
            zqc zqcVar24 = (zqc) abokVarN.b;
            zqcVar24.a |= 16777216;
            zqcVar24.A = fFloatValue24;
        }
        if (ymtVar25.h()) {
            float fFloatValue25 = ((Float) ymtVar25.c()).floatValue();
            abokVarN.n();
            zqc zqcVar25 = (zqc) abokVarN.b;
            zqcVar25.a |= 33554432;
            zqcVar25.B = fFloatValue25;
        }
        if (ymtVar26.h()) {
            float fFloatValue26 = ((Float) ymtVar26.c()).floatValue();
            abokVarN.n();
            zqc zqcVar26 = (zqc) abokVarN.b;
            zqcVar26.a |= 67108864;
            zqcVar26.C = fFloatValue26;
        }
        if (ymtVar27.h()) {
            float fFloatValue27 = ((Float) ymtVar27.c()).floatValue();
            abokVarN.n();
            zqc zqcVar27 = (zqc) abokVarN.b;
            zqcVar27.a |= 134217728;
            zqcVar27.D = fFloatValue27;
        }
        if (ymtVar28.h()) {
            float fFloatValue28 = ((Float) ymtVar28.c()).floatValue();
            abokVarN.n();
            zqc zqcVar28 = (zqc) abokVarN.b;
            zqcVar28.a |= 268435456;
            zqcVar28.E = fFloatValue28;
        }
        if (ymtVar43.h()) {
            int iIntValue = ((Integer) ymtVar43.c()).intValue();
            abokVarN.n();
            zqc zqcVar29 = (zqc) abokVarN.b;
            zqcVar29.a |= 536870912;
            zqcVar29.F = iIntValue;
        }
        if (ymtVar29.h()) {
            float fFloatValue29 = ((Float) ymtVar29.c()).floatValue();
            abokVarN.n();
            zqc zqcVar30 = (zqc) abokVarN.b;
            zqcVar30.a |= 1073741824;
            zqcVar30.G = fFloatValue29;
        }
        if (ymtVar30.h()) {
            float fFloatValue30 = ((Float) ymtVar30.c()).floatValue();
            abokVarN.n();
            zqc zqcVar31 = (zqc) abokVarN.b;
            zqcVar31.a |= Integer.MIN_VALUE;
            zqcVar31.H = fFloatValue30;
        }
        if (ymtVar44.h()) {
            int iIntValue2 = ((Integer) ymtVar44.c()).intValue();
            abokVarN.n();
            zqc zqcVar32 = (zqc) abokVarN.b;
            zqcVar32.b |= 1;
            zqcVar32.I = iIntValue2;
        }
        if (ymtVar31.h()) {
            float fFloatValue31 = ((Float) ymtVar31.c()).floatValue();
            abokVarN.n();
            zqc zqcVar33 = (zqc) abokVarN.b;
            zqcVar33.b |= 2;
            zqcVar33.J = fFloatValue31;
        }
        if (ymtVar32.h()) {
            float fFloatValue32 = ((Float) ymtVar32.c()).floatValue();
            abokVarN.n();
            zqc zqcVar34 = (zqc) abokVarN.b;
            zqcVar34.b |= 4;
            zqcVar34.K = fFloatValue32;
        }
        if (ymtVar33.h()) {
            float fFloatValue33 = ((Float) ymtVar33.c()).floatValue();
            abokVarN.n();
            zqc zqcVar35 = (zqc) abokVarN.b;
            zqcVar35.b |= 8;
            zqcVar35.L = fFloatValue33;
        }
        if (ymtVar34.h()) {
            float fFloatValue34 = ((Float) ymtVar34.c()).floatValue();
            abokVarN.n();
            zqc zqcVar36 = (zqc) abokVarN.b;
            zqcVar36.b |= 16;
            zqcVar36.M = fFloatValue34;
        }
        if (ymtVar45.h()) {
            int iIntValue3 = ((Integer) ymtVar45.c()).intValue();
            abokVarN.n();
            zqc zqcVar37 = (zqc) abokVarN.b;
            zqcVar37.b |= 32;
            zqcVar37.N = iIntValue3;
        }
        if (ymtVar35.h()) {
            float fFloatValue35 = ((Float) ymtVar35.c()).floatValue();
            abokVarN.n();
            zqc zqcVar38 = (zqc) abokVarN.b;
            zqcVar38.b |= 64;
            zqcVar38.O = fFloatValue35;
        }
        if (ymtVar36.h()) {
            float fFloatValue36 = ((Float) ymtVar36.c()).floatValue();
            abokVarN.n();
            zqc zqcVar39 = (zqc) abokVarN.b;
            zqcVar39.b |= 128;
            zqcVar39.P = fFloatValue36;
        }
        if (ymtVar37.h()) {
            float fFloatValue37 = ((Float) ymtVar37.c()).floatValue();
            abokVarN.n();
            zqc zqcVar40 = (zqc) abokVarN.b;
            zqcVar40.b |= 256;
            zqcVar40.Q = fFloatValue37;
        }
        if (ymtVar38.h()) {
            float fFloatValue38 = ((Float) ymtVar38.c()).floatValue();
            abokVarN.n();
            zqc zqcVar41 = (zqc) abokVarN.b;
            zqcVar41.b |= 512;
            zqcVar41.R = fFloatValue38;
        }
        if (ymtVar39.h()) {
            float fFloatValue39 = ((Float) ymtVar39.c()).floatValue();
            abokVarN.n();
            zqc zqcVar42 = (zqc) abokVarN.b;
            zqcVar42.b |= 1024;
            zqcVar42.S = fFloatValue39;
        }
        if (ymtVar46.h()) {
            int iIntValue4 = ((Integer) ymtVar46.c()).intValue();
            abokVarN.n();
            zqc zqcVar43 = (zqc) abokVarN.b;
            zqcVar43.b |= 4096;
            zqcVar43.U = iIntValue4;
        }
        if (ymtVar47.h()) {
            int iIntValue5 = ((Integer) ymtVar47.c()).intValue();
            abokVarN.n();
            zqc zqcVar44 = (zqc) abokVarN.b;
            zqcVar44.b |= 8192;
            zqcVar44.V = iIntValue5;
        }
        if (ymtVar40.h()) {
            float fFloatValue40 = ((Float) ymtVar40.c()).floatValue();
            abokVarN.n();
            zqc zqcVar45 = (zqc) abokVarN.b;
            zqcVar45.b |= 32768;
            zqcVar45.X = fFloatValue40;
        }
        if (ymtVar41.h()) {
            float fFloatValue41 = ((Float) ymtVar41.c()).floatValue();
            abokVarN.n();
            zqc zqcVar46 = (zqc) abokVarN.b;
            zqcVar46.b |= ImageMetadata.CONTROL_AE_ANTIBANDING_MODE;
            zqcVar46.Y = fFloatValue41;
        }
        if (ymtVar48.h()) {
            int iIntValue6 = ((Integer) ymtVar48.c()).intValue();
            abokVarN.n();
            zqc zqcVar47 = (zqc) abokVarN.b;
            zqcVar47.b |= 131072;
            zqcVar47.Z = iIntValue6;
        }
        if (ymtVar49.h()) {
            int iIntValue7 = ((Integer) ymtVar49.c()).intValue();
            abokVarN.n();
            zqc zqcVar48 = (zqc) abokVarN.b;
            zqcVar48.b |= 262144;
            zqcVar48.aa = iIntValue7;
        }
        if (ymtVar42.h()) {
            float fFloatValue42 = ((Float) ymtVar42.c()).floatValue();
            abokVarN.n();
            zqc zqcVar49 = (zqc) abokVarN.b;
            zqcVar49.b |= 4194304;
            zqcVar49.ae = fFloatValue42;
        }
        if (ymtVar50.h()) {
            int iIntValue8 = ((Integer) ymtVar50.c()).intValue();
            abokVarN.n();
            zqc zqcVar50 = (zqc) abokVarN.b;
            zqcVar50.b |= 8388608;
            zqcVar50.af = iIntValue8;
        }
        if (ymtVar51.h()) {
            int iIntValue9 = ((Integer) ymtVar51.c()).intValue();
            abokVarN.n();
            zqc zqcVar51 = (zqc) abokVarN.b;
            zqcVar51.b |= 16777216;
            zqcVar51.ag = iIntValue9;
        }
        if (ymtVar52.h()) {
            int iIntValue10 = ((Integer) ymtVar52.c()).intValue();
            abokVarN.n();
            zqc zqcVar52 = (zqc) abokVarN.b;
            zqcVar52.b |= 33554432;
            zqcVar52.ah = iIntValue10;
        }
        if (ymtVar53.h()) {
            int iIntValue11 = ((Integer) ymtVar53.c()).intValue();
            abokVarN.n();
            zqc zqcVar53 = (zqc) abokVarN.b;
            zqcVar53.b |= 67108864;
            zqcVar53.ai = iIntValue11;
        }
        if (ymtVar54.h()) {
            int iIntValue12 = ((Integer) ymtVar54.c()).intValue();
            abokVarN.n();
            zqc zqcVar54 = (zqc) abokVarN.b;
            zqcVar54.b |= 134217728;
            zqcVar54.aj = iIntValue12;
        }
        if (ymtVar55.h()) {
            int iIntValue13 = ((Integer) ymtVar55.c()).intValue();
            abokVarN.n();
            zqc zqcVar55 = (zqc) abokVarN.b;
            zqcVar55.b |= 268435456;
            zqcVar55.ak = iIntValue13;
        }
        if (ymtVar56.h()) {
            int iIntValue14 = ((Integer) ymtVar56.c()).intValue();
            abokVarN.n();
            zqc zqcVar56 = (zqc) abokVarN.b;
            zqcVar56.b |= 536870912;
            zqcVar56.al = iIntValue14;
        }
        if (ymtVar57.h()) {
            int iIntValue15 = ((Integer) ymtVar57.c()).intValue();
            abokVarN.n();
            zqc zqcVar57 = (zqc) abokVarN.b;
            zqcVar57.b |= 1073741824;
            zqcVar57.am = iIntValue15;
        }
        if (ymtVar58.h()) {
            int iIntValue16 = ((Integer) ymtVar58.c()).intValue();
            abokVarN.n();
            zqc zqcVar58 = (zqc) abokVarN.b;
            zqcVar58.b |= Integer.MIN_VALUE;
            zqcVar58.an = iIntValue16;
        }
        if (ymtVar59.h()) {
            int iIntValue17 = ((Integer) ymtVar59.c()).intValue();
            abokVarN.n();
            zqc zqcVar59 = (zqc) abokVarN.b;
            zqcVar59.c |= 1;
            zqcVar59.ao = iIntValue17;
        }
        if (i == 2) {
            int i8 = this.l;
            abokVarN.n();
            zqc zqcVar60 = (zqc) abokVarN.b;
            zqcVar60.b |= ImageMetadata.LENS_APERTURE;
            zqcVar60.ab = i8;
            int i9 = this.m;
            abokVarN.n();
            zqc zqcVar61 = (zqc) abokVarN.b;
            zqcVar61.b |= ImageMetadata.SHADING_MODE;
            zqcVar61.ac = i9;
            int i10 = this.n;
            abokVarN.n();
            zqc zqcVar62 = (zqc) abokVarN.b;
            zqcVar62.b |= 2097152;
            zqcVar62.ad = i10;
        }
        abokVarN.n();
        zqc zqcVar63 = (zqc) abokVarN.b;
        int i11 = i4 - 1;
        if (i4 == 0) {
            throw null;
        }
        zqcVar63.T = i11;
        zqcVar63.b |= 2048;
        abokVarN.n();
        zqc zqcVar64 = (zqc) abokVarN.b;
        int i12 = i3 - 1;
        if (i3 == 0) {
            throw null;
        }
        zqcVar64.W = i12;
        zqcVar64.b |= 16384;
        zqc zqcVar65 = (zqc) abokVarN.k();
        rtd rtdVar = this.o;
        abok abokVarN2 = zjl.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        zjl zjlVar = (zjl) abokVarN2.b;
        zjlVar.e = 61;
        zjlVar.a |= 1;
        abok abokVarN3 = zqd.DEFAULT_INSTANCE.n();
        abokVarN3.n();
        zqd zqdVar = (zqd) abokVarN3.b;
        zqdVar.b = i - 1;
        zqdVar.a |= 1;
        abokVarN3.n();
        zqd zqdVar2 = (zqd) abokVarN3.b;
        zqdVar2.c = i7 - 1;
        zqdVar2.a |= 2;
        abokVarN3.n();
        zqd zqdVar3 = (zqd) abokVarN3.b;
        zqcVar65.getClass();
        zqdVar3.d = zqcVar65;
        zqdVar3.a |= 4;
        abokVarN2.n();
        zjl zjlVar2 = (zjl) abokVarN2.b;
        zqd zqdVar4 = (zqd) abokVarN3.k();
        zqdVar4.getClass();
        zjlVar2.ac = zqdVar4;
        zjlVar2.c |= 32;
        rtdVar.i(abokVarN2);
    }

    public final synchronized void b(int i) {
        vpd vpdVar;
        if (!this.b.booleanValue() || (vpdVar = this.k) == null) {
            return;
        }
        try {
            eY(yuu.l(eW(vpdVar)), i, 2);
        } catch (IOException | IllegalArgumentException e) {
            e.getMessage();
        }
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        if (this.b.booleanValue()) {
            this.k = vpdVar;
            int i = this.i + 1;
            this.i = i;
            if (i <= 60) {
                Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AE_STATE);
                if (num != null && (num.intValue() == 1 || num.intValue() == 5)) {
                    this.l++;
                }
                Integer num2 = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
                if (num2 != null && (num2.intValue() == 3 || num2.intValue() == 1)) {
                    this.m++;
                }
                Integer num3 = (Integer) vpdVar.a(CaptureResult.CONTROL_AWB_STATE);
                if (num3 != null && num3.intValue() == 1) {
                    this.n++;
                }
                try {
                    this.j.add(eW(vpdVar));
                } catch (IOException | IllegalArgumentException unused) {
                }
                if (this.i == 60) {
                    eY(this.j, 2, 3);
                }
            }
        }
    }
}
