package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class xhn extends adrm {
    public /* synthetic */ xhn(byte[] bArr) {
        super(advr.a);
    }

    public Object a() {
        throw null;
    }

    @Override // defpackage.adaq
    public final aexm d() {
        adfd adfdVar = xhm.a;
        if (adfdVar == null) {
            synchronized (xhm.class) {
                adfdVar = xhm.a;
                if (adfdVar == null) {
                    aexm aexmVar = new aexm("java.com.google.android.libraries.phoxel.camera.PactCameraServer");
                    aexmVar.f(xhm.a());
                    adfdVar = new adfd(aexmVar);
                    xhm.a = adfdVar;
                }
            }
        }
        HashMap map = new HashMap();
        abga.h(adie.h(this.c, xhm.a(), new gga(this, 5, (boolean[]) null)), adfdVar.a, map);
        return abga.g(adfdVar, map);
    }

    public xhn() {
        this(null);
    }
}
