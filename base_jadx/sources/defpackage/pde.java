package defpackage;

import android.hardware.camera2.CameraCharacteristics;
import android.util.Size;
import java.util.EnumMap;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class pde implements pdd {
    private static final zbb a = zbb.g("pde");
    private final juz b;
    private final uvs c;
    private final vkn d;

    public pde(juz juzVar, uvs uvsVar, vkn vknVar) {
        this.b = juzVar;
        this.c = uvsVar;
        this.d = vknVar;
    }

    @Override // defpackage.pdd
    public final Size a(uwu uwuVar) {
        Size sizeB;
        if (((Boolean) this.c.d()).booleanValue()) {
            sizeB = val.g(uwuVar.b()).j(val.c) ? uwu.RES_720P_3X4.b() : uwu.RES_720P.b();
        } else {
            uwu uwuVar2 = uwu.RES_UNKNOWN;
            int iOrdinal = uwuVar.ordinal();
            if (iOrdinal == 6) {
                sizeB = uwu.RES_720P.b();
            } else if (iOrdinal == 7) {
                sizeB = uwu.RES_720P_3X4.b();
            } else if (iOrdinal != 9) {
                sizeB = iOrdinal != 11 ? uwu.RES_1080P.b() : uwu.RES_2160P_3X4.b();
            } else {
                sizeB = uwu.RES_1080P_3X4.b();
            }
        }
        List listD = ((vkn) this.b.e().c()).D();
        xzh.ar(listD.contains(sizeB), "Unable to find suitable viewfinder size %s from supported list: %s", sizeB, listD);
        return sizeB;
    }

    @Override // defpackage.pdd
    public final vfe b(uwu uwuVar, vkq vkqVar) {
        uvs uvsVar = this.c;
        Size sizeA = a(uwuVar);
        if (!((Boolean) uvsVar.d()).booleanValue()) {
            vfd vfdVarA = vfe.a();
            vfdVarA.a = vfh.c;
            vfdVarA.b(vkqVar);
            vfdVarA.p(sizeA);
            return vfdVarA.a();
        }
        vfd vfdVarA2 = vfe.a();
        vfdVarA2.a = vfh.a;
        vfdVarA2.b(vkqVar);
        vfdVarA2.p(sizeA);
        vfdVarA2.j(34);
        vfdVarA2.c(7);
        vfdVarA2.t(256L);
        return vfdVarA2.a();
    }

    @Override // defpackage.pdd
    public final Map c(uwu uwuVar, vkq vkqVar, boolean z) {
        if (z) {
            ((zaz) a.c().O(4775)).s("Raw streams aren't supported. Ignore the flag.");
        }
        EnumMap enumMap = new EnumMap(qft.class);
        vfd vfdVarA = vfe.a();
        vfdVarA.p(uwuVar.b());
        vfdVarA.b(vkqVar);
        vfdVarA.j(34);
        vfdVarA.c(26);
        vfdVarA.a = vfh.a;
        vfdVarA.t(65536L);
        vfdVarA.g(true);
        long[] jArr = (long[]) this.d.n(CameraCharacteristics.SCALER_AVAILABLE_STREAM_USE_CASES);
        if (jArr != null) {
            for (long j : jArr) {
                if (j == 3) {
                    vfdVarA.u(3L);
                }
            }
        }
        enumMap.put(qft.F, vfdVarA.a());
        return enumMap;
    }
}
