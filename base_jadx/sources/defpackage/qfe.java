package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Size;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qfe implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;
    private final acst f;
    private final acst g;
    private final acst h;
    private final acst i;

    public qfe(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5, acst acstVar6, acst acstVar7, acst acstVar8, acst acstVar9) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
        this.f = acstVar6;
        this.g = acstVar7;
        this.h = acstVar8;
        this.i = acstVar9;
    }

    /* JADX WARN: Code duplicated, block: B:56:0x0178  */
    @Override // defpackage.adsx, defpackage.adsw
    public final /* synthetic */ Object a() {
        int[] iArr;
        ksv ksvVar = (ksv) this.a.a();
        tfc tfcVarA = ((pjd) this.b).a();
        boolean zBooleanValue = ((Boolean) this.c.a()).booleanValue();
        phq phqVarA = ((pje) this.d).a();
        ouk oukVar = (ouk) this.e.a();
        uwc uwcVar = (uwc) this.f.a();
        qoc qocVar = (qoc) this.g.a();
        qdc qdcVar = (qdc) this.h.a();
        qfr qfrVar = (qfr) this.i.a();
        uwcVar.a(Boolean.FALSE);
        if (!ksvVar.n(krh.w) || !ksvVar.n(kqt.aQ) || qfrVar.a()) {
            return ylm.a;
        }
        if (phqVarA.m() == vky.a || !qocVar.equals(qoc.a) || tfcVarA != tfc.PHOTO || zBooleanValue) {
            return ylm.a;
        }
        Size size = null;
        CameraCharacteristics.Key key = (CameraCharacteristics.Key) oukVar.a.orElse(null);
        if (key != null && (iArr = (int[]) phqVarA.n(key)) != null) {
            int i = qdcVar.e(qft.d, phqVarA, false).a;
            List<Size> listC = phqVarA.C(i);
            ArrayList arrayList = new ArrayList();
            for (int i2 = 0; i2 < iArr.length; i2 += 4) {
                if (iArr[i2] == i && iArr[i2 + 3] == 1) {
                    arrayList.add(new Size(iArr[i2 + 1], iArr[i2 + 2]));
                }
            }
            Arrays.toString(iArr);
            yuu yuuVarJ = yuu.j(arrayList);
            ArrayList arrayList2 = new ArrayList();
            for (Size size2 : listC) {
                int size3 = yuuVarJ.size();
                for (int i3 = 0; i3 < size3; i3++) {
                    Size size4 = (Size) yuuVarJ.get(i3);
                    if (size2.getWidth() == size4.getWidth() && size2.getHeight() == size4.getHeight()) {
                        arrayList2.add(size4);
                    }
                }
            }
            yuu yuuVarJ2 = yuu.j(arrayList2);
            if (yuuVarJ2.isEmpty()) {
                ((zaz) qfb.a.c().O(5671)).y("[Reprocessing] Can not find matching size to reprocess format %d in camera %s", i, phqVarA.k());
                return ylm.a;
            }
            if (yuuVarJ2.isEmpty()) {
                ((zaz) pqz.a.c().O(4946)).s("Input sizes is empty.");
            } else {
                int size5 = yuuVarJ2.size();
                for (int i4 = 0; i4 < size5; i4++) {
                    Size size6 = (Size) yuuVarJ2.get(i4);
                    if (size == null) {
                        size = size6;
                    } else if (((long) size.getWidth()) * ((long) size.getHeight()) < ((long) size6.getWidth()) * ((long) size6.getHeight())) {
                        size = size6;
                    }
                }
                if (size == null) {
                    yuuVarJ2 = yyw.a;
                } else {
                    Object[] objArr = {size};
                    zek.bJ(objArr, 1);
                    yuuVarJ2 = new yyw(objArr, 1);
                }
            }
            if (yuuVarJ2.isEmpty()) {
                ((zaz) qfb.a.c().O(5670)).y("[Reprocessing] Can not find largest size to reprocess format %d in camera %s", i, phqVarA.k());
                return ylm.a;
            }
            uwcVar.a(Boolean.TRUE);
            yup yupVar = new yup(4);
            for (Object obj : yuuVarJ2) {
                if (!(obj instanceof Size)) {
                    throw new IllegalArgumentException("Unsupported size type: ".concat(String.valueOf(String.valueOf(obj))));
                }
                yupVar.h((Size) obj);
            }
            return new ymz(new ver(i, yupVar.g()));
        }
        return ylm.a;
    }
}
