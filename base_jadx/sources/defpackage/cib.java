package defpackage;

import java.util.LinkedHashMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class cib implements chz {
    public static final cig d = new cig(new acz(9), new aih(16));
    public final Map a;
    public cic b;
    public final acj c;
    private final adxj e;

    public cib(Map map) {
        this.a = map;
        long[] jArr = ack.a;
        this.c = new acj(6);
        this.e = new bas(this, 13);
    }

    @Override // defpackage.chz
    public final void c(Object obj, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(533563200);
        int i4 = 2;
        if (i3 == 0) {
            i2 = (true != bzaVarB.E(obj) ? 2 : 4) | i;
        } else {
            i2 = i;
        }
        if ((i & 48) == 0) {
            i2 |= true != bzaVarB.E(adxnVar) ? 16 : 32;
        }
        if ((i & 384) == 0) {
            i2 |= true != bzaVarB.E(this) ? 128 : 256;
        }
        if (bzaVarB.I((i2 & 147) != 146, i2 & 1)) {
            bzaVarB.L(obj);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            Object obj2 = byz.a;
            if (objR == obj2) {
                adxj adxjVar = this.e;
                if (!((Boolean) adxjVar.a(obj)).booleanValue()) {
                    throw new IllegalArgumentException(a.bZ(obj, "Type of the key ", " is not supported. On Android you can only use types which can be stored inside the Bundle."));
                }
                Map map = (Map) this.a.get(obj);
                bzj bzjVar = cie.a;
                cif cifVar = new cif(new cid(map, adxjVar));
                caaVar.ab(cifVar);
                objR = cifVar;
            }
            cif cifVar2 = (cif) objR;
            dem.ai(new cbn[]{cie.a.b(cifVar2), gig.a.b(cifVar2)}, adxnVar, bzaVarB, i2 & 112);
            adtr adtrVar = adtr.a;
            boolean zE = bzaVarB.E(this) | bzaVarB.E(obj) | bzaVarB.E(cifVar2);
            Object objR2 = caaVar.R();
            if (zE || objR2 == obj2) {
                objR2 = new chq(this, obj, cifVar2, i4);
                caaVar.ab(objR2);
            }
            bzv.c(adtrVar, (adxj) objR2, bzaVarB);
            bzaVarB.q();
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(this, obj, adxnVar, i, 10, null);
        }
    }

    public cib() {
        this((byte[]) null);
    }

    public /* synthetic */ cib(byte[] bArr) {
        this(new LinkedHashMap());
    }
}
