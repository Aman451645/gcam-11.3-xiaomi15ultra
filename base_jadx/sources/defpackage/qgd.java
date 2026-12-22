package defpackage;

import j$.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qgd {
    private static final zbb a = zbb.g("qgd");

    public static vpd a(qcu qcuVar, boolean z) {
        String str;
        vpd vpdVarD = qcuVar.a.d();
        if (vpdVarD != null) {
            if (!qcuVar.u()) {
                return vpdVarD;
            }
            if (z) {
                str = qcuVar.m().T().a;
            } else {
                vfc vfcVarN = qcuVar.n();
                if (vfcVarN != null) {
                    str = vfcVarN.T().a;
                }
            }
            return b(vpdVarD, str);
        }
        ((zaz) a.c().O(5733)).s("Couldn't acquire metadata from the frame.");
        return null;
    }

    public static vpd b(vpd vpdVar, String str) {
        return (vpd) Map.EL.getOrDefault(vpdVar.c(), str, vpdVar);
    }
}
