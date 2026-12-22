package defpackage;

import android.graphics.Rect;
import android.hardware.camera2.CaptureResult;
import java.io.IOException;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class lhx extends jjl {
    private static final zbb a = zbb.g("lhx");
    private final vrq d;
    private final lsp e;
    private final uvs f;

    public lhx(vrq vrqVar, lsp lspVar, uvs uvsVar) {
        uvsVar.getClass();
        this.d = vrqVar;
        this.e = lspVar;
        this.f = uvsVar;
    }

    private static final lsu eW(Rect rect) {
        abok abokVarN = lsu.DEFAULT_INSTANCE.n();
        int i = rect.left;
        abokVarN.n();
        ((lsu) abokVarN.b).a = i;
        int i2 = rect.top;
        abokVarN.n();
        ((lsu) abokVarN.b).b = i2;
        int i3 = rect.right;
        abokVarN.n();
        ((lsu) abokVarN.b).c = i3;
        int i4 = rect.bottom;
        abokVarN.n();
        ((lsu) abokVarN.b).d = i4;
        abop abopVarK = abokVarN.k();
        abopVarK.getClass();
        return (lsu) abopVarK;
    }

    @Override // defpackage.jjl
    public final boolean h(jid jidVar) {
        return jidVar.G;
    }

    @Override // defpackage.ufz
    public final void iE(vpd vpdVar) throws IOException {
        uxy uxyVarA;
        Long l = (Long) vpdVar.a(CaptureResult.SENSOR_TIMESTAMP);
        if (l == null) {
            ((zaz) a.c().P().O(1824)).s("[AutoFraming] SENSOR_TIMESTAMP is null, skipping frame.");
            return;
        }
        vrq vrqVar = this.d;
        TimeUnit timeUnit = TimeUnit.NANOSECONDS;
        long jE = vrqVar.e(l.longValue()) / 1000;
        uzm uzmVar = this.c;
        if (uzmVar == null || (uxyVarA = uzmVar.a(jmh.SUBJECT_TRACKING.g)) == null) {
            return;
        }
        Integer num = (Integer) this.f.d();
        int iIntValue = num != null ? num.intValue() : -1;
        lss lssVarA = this.e.a(vpdVar);
        if (lssVarA != null) {
            abok abokVarN = lst.DEFAULT_INSTANCE.n();
            long jLongValue = l.longValue();
            abokVarN.n();
            ((lst) abokVarN.b).b = jLongValue;
            lsu lsuVarEW = eW(lssVarA.b);
            abokVarN.n();
            lst lstVar = (lst) abokVarN.b;
            lstVar.c = lsuVarEW;
            lstVar.a |= 1;
            abokVarN.n();
            ((lst) abokVarN.b).e = iIntValue;
            for (lsr lsrVar : lssVarA.a) {
                abok abokVarN2 = lsv.DEFAULT_INSTANCE.n();
                int iIntValue2 = lsrVar.a.intValue();
                abokVarN2.n();
                ((lsv) abokVarN2.b).b = iIntValue2;
                int i = lsrVar.b;
                abokVarN2.n();
                ((lsv) abokVarN2.b).c = i;
                lsu lsuVarEW2 = eW(lsrVar.c);
                abokVarN2.n();
                lsv lsvVar = (lsv) abokVarN2.b;
                lsvVar.d = lsuVarEW2;
                lsvVar.a |= 1;
                abop abopVarK = abokVarN2.k();
                abopVarK.getClass();
                lsv lsvVar2 = (lsv) abopVarK;
                abokVarN.n();
                lst lstVar2 = (lst) abokVarN.b;
                abpe abpeVar = lstVar2.d;
                if (!abpeVar.c()) {
                    lstVar2.d = abop.G(abpeVar);
                }
                lstVar2.d.add(lsvVar2);
            }
            abop abopVarK2 = abokVarN.k();
            abopVarK2.getClass();
            uxyVarA.d(new lhz((lst) abopVarK2, 1), jE);
        }
    }
}
