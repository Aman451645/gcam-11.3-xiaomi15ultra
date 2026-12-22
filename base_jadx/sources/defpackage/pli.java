package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.hardware.camera2.CaptureResult;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pli implements pla {
    private final /* synthetic */ int $cid;
    final /* synthetic */ hgi a;

    public pli(hgi hgiVar, int i) {
        this.$cid = i;
        this.a = hgiVar;
    }

    @Override // defpackage.pla
    public final plk a(plb plbVar) {
        int i = this.$cid;
        if (i == 0) {
            abfb abfbVarJ = this.a.J(plbVar);
            ArrayList arrayList = new ArrayList();
            onl.k("legacy", abfbVarJ.s(2), arrayList);
            return new plk("legacy", arrayList);
        }
        if (i == 1) {
            hgi hgiVar = this.a;
            abfb abfbVarJ2 = hgiVar.J(plbVar);
            ArrayList arrayList2 = new ArrayList();
            onl.k("single image", abfbVarJ2.o(), arrayList2);
            onl.k("limited, full, or level 3", abfbVarJ2.s(0, 1, 3), arrayList2);
            onl.k("hw jpeg, sw jpeg, reprocessing", abfbVarJ2.r(plc.a, plc.b, plc.d), arrayList2);
            hgi hgiVar2 = (hgi) abfbVarJ2.a;
            onl.k("flash fired", hgiVar2.H().q(CaptureResult.FLASH_STATE, 3), arrayList2);
            onl.k("edge", abfbVarJ2.m(), arrayList2);
            onl.k("noise reduction", abfbVarJ2.p(), arrayList2);
            onl.k("af converged", hgiVar2.H().r(CaptureResult.CONTROL_AF_STATE, 2, 6, 0, 4, 5), arrayList2);
            int[] iArr = (int[]) ((vkz) hgiVar.a).n(CameraCharacteristics.COLOR_CORRECTION_AVAILABLE_ABERRATION_MODES);
            if (iArr != null && iArr.length > 1) {
                onl.k("aberration", abfbVarJ2.q(Integer.class, CaptureResult.COLOR_CORRECTION_ABERRATION_MODE, 0, yvx.H(1, 2), yvx.H(1, 2)), arrayList2);
            }
            return new plk("flash", arrayList2);
        }
        hgi hgiVar3 = this.a;
        if (i != 2) {
            abfb abfbVarJ3 = hgiVar3.J(plbVar);
            ArrayList arrayList3 = new ArrayList();
            onl.k("single image", abfbVarJ3.o(), arrayList3);
            onl.k("limited, full, or level 3", abfbVarJ3.s(0, 1, 3), arrayList3);
            onl.k("processing method", abfbVarJ3.r(plc.c), arrayList3);
            onl.k("flash off", abfbVarJ3.n(), arrayList3);
            return new plk("npf reprocessing", arrayList3);
        }
        abfb abfbVarJ4 = hgiVar3.J(plbVar);
        ArrayList arrayList4 = new ArrayList();
        onl.k("single image", abfbVarJ4.o(), arrayList4);
        onl.k("limited, full, or level 3", abfbVarJ4.s(0, 1, 3), arrayList4);
        onl.k("hw_jpeg, sw_jpeg, reprocessing", abfbVarJ4.r(plc.a, plc.b, plc.d), arrayList4);
        onl.k("flash off", abfbVarJ4.n(), arrayList4);
        onl.k("edge", abfbVarJ4.m(), arrayList4);
        onl.k("noise reduction", abfbVarJ4.p(), arrayList4);
        return new plk("regular", arrayList4);
    }

    public /* synthetic */ pli(hgi hgiVar, int i, byte[] bArr) {
        this.$cid = i;
        this.a = hgiVar;
    }
}
