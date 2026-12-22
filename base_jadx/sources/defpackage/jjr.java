package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.concurrent.ThreadLocalRandom;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jjr extends jjl {
    private static final zbb a = zbb.g("jjr");
    private final oul d;
    private final double[] e;
    private volatile boolean f;
    private double g;
    private int h;

    public jjr(oul oulVar) {
        oulVar.getClass();
        this.d = oulVar;
        this.e = new double[1000];
    }

    @Override // defpackage.jjl, defpackage.vav, java.lang.AutoCloseable
    public final synchronized void close() {
        this.g = 0.0d;
        this.h = 0;
        Arrays.fill(this.e, 0, 1000, 0.0d);
    }

    public final synchronized ymt g() {
        int i = this.h;
        if (i == 0) {
            ((zaz) a.c().O(810)).s("getStats() called but frameCount is 0. No metadata generated.");
            return ylm.a;
        }
        double d = this.g / ((double) i);
        double[] dArrCopyOf = Arrays.copyOf(this.e, Math.min(i, 1000));
        dArrCopyOf.getClass();
        xzh.al(true, "Quantile indexes must be between 0 and the scale, which is %s", 100);
        int length = dArrCopyOf.length;
        double dJ = xhm.j(Arrays.copyOf(dArrCopyOf, length), 10);
        xzh.al(true, "Quantile indexes must be between 0 and the scale, which is %s", 100);
        double dJ2 = xhm.j(Arrays.copyOf(dArrCopyOf, length), 90);
        double dM = tat.m((float) d);
        double dM2 = tat.m((float) dJ);
        double dM3 = tat.m((float) dJ2);
        abok abokVarN = zqt.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zqt zqtVar = (zqt) abokVarN.b;
        zqtVar.a |= 1;
        zqtVar.b = (float) dM;
        abokVarN.n();
        zqt zqtVar2 = (zqt) abokVarN.b;
        zqtVar2.a |= 2;
        zqtVar2.c = (float) dM2;
        abokVarN.n();
        zqt zqtVar3 = (zqt) abokVarN.b;
        zqtVar3.a |= 4;
        zqtVar3.d = (float) dM3;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return ymt.j((zqt) abopVarK);
    }

    @Override // defpackage.jjl
    public final boolean h(jid jidVar) {
        return true;
    }

    @Override // defpackage.jjl
    public final synchronized void i() {
        this.f = true;
    }

    @Override // defpackage.ufz
    public final synchronized void iE(vpd vpdVar) {
        CaptureResult.Key key;
        Float f;
        if (!this.f && (key = this.d.a) != null && (f = (Float) vpdVar.a(key)) != null) {
            double dFloatValue = f.floatValue();
            int i = this.h;
            int i2 = i + 1;
            this.h = i2;
            this.g += dFloatValue;
            if (i2 <= 1000) {
                this.e[i] = dFloatValue;
                return;
            }
            int iNextInt = ThreadLocalRandom.current().nextInt(this.h);
            if (iNextInt < 1000) {
                this.e[iNextInt] = dFloatValue;
            }
        }
    }

    @Override // defpackage.jjl
    public final synchronized void j() {
        this.f = false;
    }
}
