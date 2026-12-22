package defpackage;

import android.hardware.camera2.CaptureResult;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ifs extends ufz {
    public final vky a;
    public float b;
    public rft c;
    private final vbh d;
    private final uwc e;
    private final ift f;
    private final txw g;

    public ifs(vbh vbhVar, uul uulVar, phq phqVar, mtd mtdVar, uwc uwcVar, uwc uwcVar2, obt obtVar, uvs uvsVar) {
        super((float[]) null);
        this.b = 0.0f;
        this.c = rft.ON;
        vbh vbhVarA = vbhVar.a("LowLightAfLock");
        this.d = vbhVarA;
        vky vkyVarM = phqVar.m();
        this.a = vkyVarM;
        uwcVar = vkyVarM == vky.a ? uwcVar2 : uwcVar;
        this.e = uwcVar;
        this.g = new txw(uvsVar);
        ift iftVar = new ift(phqVar, mtdVar, vbhVarA, "cuttlef-af-".concat(String.valueOf(vkyVarM.name())), 300.0f);
        uulVar.e(iftVar);
        this.f = iftVar;
        iftVar.b();
        uulVar.e(uwcVar.gB(new igm(this, obtVar, 1), zuj.INSTANCE));
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, uvs] */
    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) {
        Float f = (Float) vpdVar.a(CaptureResult.LENS_FOCUS_DISTANCE);
        xzh.ae(f);
        this.b = f.floatValue();
        ift iftVar = this.f;
        iftVar.a(vpdVar);
        txw txwVar = this.g;
        if (((Boolean) txwVar.b.d()).booleanValue()) {
            int iMin = Math.min(txwVar.a + 1, 5);
            txwVar.a = iMin;
            if (iMin >= 5 && !iftVar.c()) {
                uwc uwcVar = this.e;
                if (((Integer) uwcVar.d()).intValue() == rft.ON.f) {
                    Integer num = (Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE);
                    xzh.ae(num);
                    if (qtb.a(num.intValue()) == qtb.PASSIVE_UNFOCUSED) {
                        this.d.f("Locking AF");
                        uwcVar.a(Integer.valueOf(rft.ON_LOCKED.f));
                        return;
                    }
                    return;
                }
                return;
            }
        } else {
            txwVar.a = 0;
        }
        uwc uwcVar2 = this.e;
        if (((Integer) uwcVar2.d()).intValue() == rft.ON_LOCKED.f) {
            this.d.f("Unlocking AF");
            uwcVar2.a(Integer.valueOf(rft.ON.f));
        }
    }
}
