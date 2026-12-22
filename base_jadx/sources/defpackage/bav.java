package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class bav implements cic, chz {
    public final acl a;
    private final cic b;
    private final chz c;

    public bav(cic cicVar, Map map, chz chzVar) {
        bas basVar = new bas(cicVar, 2);
        bzj bzjVar = cie.a;
        this.b = new cid(map, basVar);
        this.c = chzVar;
        acl aclVar = acm.a;
        this.a = new acl(6);
    }

    @Override // defpackage.cic
    public final Object a(String str) {
        return this.b.a(str);
    }

    /* JADX WARN: Code duplicated, block: B:17:0x004e A[DONT_INVERT] */
    /* JADX WARN: Code duplicated, block: B:18:0x0050 A[LOOP:0: B:5:0x000d->B:18:0x0050, LOOP_END] */
    /* JADX WARN: Code duplicated, block: B:22:0x0053 A[EDGE_INSN: B:22:0x0053->B:19:0x0053 BREAK  A[LOOP:0: B:5:0x000d->B:18:0x0050], SYNTHETIC] */
    @Override // defpackage.cic
    public final Map b() {
        int i;
        acl aclVar = this.a;
        Object[] objArr = aclVar.b;
        long[] jArr = aclVar.a;
        int length = jArr.length - 2;
        if (length >= 0) {
            int i2 = 0;
            while (true) {
                long j = jArr[i2];
                if ((((~j) << 7) & j & (-9187201950435737472L)) == -9187201950435737472L) {
                    if (i2 != length) {
                        break;
                        break;
                    }
                    i2++;
                } else {
                    int i3 = i2 - length;
                    int i4 = 0;
                    while (true) {
                        i = 8 - ((~i3) >>> 31);
                        if (i4 >= i) {
                            break;
                        }
                        if ((255 & j) < 128) {
                            Object obj = objArr[(i2 << 3) + i4];
                            cib cibVar = (cib) this.c;
                            if (cibVar.c.i(obj) == null) {
                                cibVar.a.remove(obj);
                            }
                        }
                        j >>= 8;
                        i4++;
                    }
                    if (i != 8) {
                        break;
                    }
                    if (i2 != length) {
                        break;
                    }
                    i2++;
                }
            }
        }
        return this.b.b();
    }

    @Override // defpackage.chz
    public final void c(Object obj, adxn adxnVar, bza bzaVar, int i) {
        int i2;
        int i3 = i & 6;
        bza bzaVarB = bzaVar.b(-858296452);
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
            this.c.c(obj, adxnVar, bzaVarB, i2 & 126);
            boolean zE = bzaVarB.E(this) | bzaVarB.E(obj);
            caa caaVar = (caa) bzaVarB;
            Object objR = caaVar.R();
            if (zE || objR == byz.a) {
                objR = new afi(this, obj, 8, null);
                caaVar.ab(objR);
            }
            bzv.c(obj, (adxj) objR, bzaVarB);
        } else {
            bzaVarB.s();
        }
        cbo cboVarJ = bzaVarB.J();
        if (cboVarJ != null) {
            cboVarJ.c = new anh(this, obj, adxnVar, i, 2, null);
        }
    }

    @Override // defpackage.cic
    public final boolean d(Object obj) {
        return this.b.d(obj);
    }

    @Override // defpackage.cic
    public final ton e(String str, adwy adwyVar) {
        return this.b.e(str, adwyVar);
    }
}
