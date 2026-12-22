package defpackage;

import com.google.android.apps.lightcycle.panorama.LightCycleNative;
import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nwy implements hju {
    public final /* synthetic */ nxa a;

    public nwy(nxa nxaVar) {
        this.a = nxaVar;
    }

    /* JADX WARN: Type inference failed for: r2v3, types: [zaz, zbp] */
    @Override // defpackage.hju
    public final void a(byte[] bArr) {
        nxa nxaVar = this.a;
        nxaVar.r = false;
        nwh nwhVar = nxaVar.c;
        if (nwhVar.a(nxaVar.q, nxaVar.I, nxaVar.J, false) != null) {
            nxaVar.g();
            nxaVar.s = false;
            nwhVar.b.r(nxaVar.H, new ovo(this, 1));
        }
        float[] fArrF = nxaVar.g.f();
        float[] fArr = {fArrF[0], fArrF[1], fArrF[2], fArrF[4], fArrF[5], fArrF[6], fArrF[8], fArrF[9], fArrF[10]};
        StringBuilder sb = new StringBuilder();
        float f = 0.0f;
        for (int i = 0; i < 9; i++) {
            sb.append(fArr[i]);
            sb.append(' ');
            f += fArr[i];
        }
        sb.append(f);
        sb.append('\n');
        try {
            nxaVar.o.write(sb.toString());
            nxaVar.o.flush();
        } catch (IOException e) {
            ((zaz) ((zaz) nxa.a.c().i(e)).O((char) 3992)).s("Failed to write orientation string.");
        }
        nxa nxaVar2 = this.a;
        nxaVar2.y.post(new nuc(nxaVar2, bArr, 6));
        Object obj = nwu.a;
        if (LightCycleNative.GetNumCapturedTargets() == LightCycleNative.GetNumTotalTargets()) {
            nxaVar2.b.c();
            if (nxaVar2.x == null || LightCycleNative.GetNumTotalTargets() != 1) {
                nyd nydVar = nxaVar2.w;
                if (nydVar != null) {
                    nydVar.a(null);
                }
            } else {
                nxaVar2.x.a(null);
            }
        }
        nyd nydVar2 = nxaVar2.B;
        if (nydVar2 != null) {
            nydVar2.a(null);
        }
    }
}
