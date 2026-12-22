package defpackage;

import android.os.Build;
import android.os.Process;
import android.os.SystemClock;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class wuk implements wuh {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public wuk(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r10v3, types: [acse, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r10v8, types: [adsx, java.lang.Object] */
    @Override // defpackage.wuh
    public final boolean a(abok abokVar) {
        int i = this.$cid;
        if (i == 0) {
            return false;
        }
        if (i == 1) {
            abok abokVarN = wty.DEFAULT_INSTANCE.n();
            abok abokVarN2 = wtz.DEFAULT_INSTANCE.n();
            abqp abqpVarB = abrk.b(Instant.now().toEpochMilli() - (SystemClock.elapsedRealtime() - Process.getStartElapsedRealtime()));
            abokVarN2.n();
            wtz wtzVar = (wtz) abokVarN2.b;
            abqpVarB.getClass();
            wtzVar.b = abqpVarB;
            wtzVar.a |= 1;
            abokVarN.n();
            wty wtyVar = (wty) abokVarN.b;
            wtz wtzVar2 = (wtz) abokVarN2.k();
            wtzVar2.getClass();
            wtyVar.b = wtzVar2;
            wtyVar.a = 2;
            abokVar.aH(abokVarN);
            if (((Boolean) ((wul) this.a).a.a()).booleanValue()) {
                return true;
            }
            long jMyPid = Process.myPid();
            abokVar.n();
            wuc wucVar = (wuc) abokVar.b;
            wuc wucVar2 = wuc.DEFAULT_INSTANCE;
            wucVar.a |= 1;
            wucVar.b = jMyPid;
            abqp abqpVarB2 = abrk.b(Instant.now().toEpochMilli());
            abokVar.n();
            wuc wucVar3 = (wuc) abokVar.b;
            abqpVarB2.getClass();
            wucVar3.c = abqpVarB2;
            wucVar3.a |= 2;
            return true;
        }
        abok abokVarN3 = wub.DEFAULT_INSTANCE.n();
        wun wunVar = (wun) this.a;
        wxd wxdVar = (wxd) wunVar.a;
        if (wxdVar.b() != null) {
            String strB = wxdVar.b();
            abokVarN3.n();
            wub wubVar = (wub) abokVarN3.b;
            strB.getClass();
            wubVar.a |= 1;
            wubVar.b = strB;
        }
        mvy mvyVar = (mvy) wunVar.b;
        if (mvyVar.b().intValue() > 0) {
            int iIntValue = mvyVar.b().intValue();
            abokVarN3.n();
            wub wubVar2 = (wub) abokVarN3.b;
            wubVar2.a |= 2;
            wubVar2.c = iIntValue;
        }
        adsx adsxVar = wunVar.c;
        if (((Integer) adsxVar.a()).intValue() > 0) {
            int iIntValue2 = ((Integer) adsxVar.a()).intValue();
            abokVarN3.n();
            wub wubVar3 = (wub) abokVarN3.b;
            wubVar3.a |= 4;
            wubVar3.d = iIntValue2;
        }
        int i2 = Build.VERSION.SDK_INT;
        abokVarN3.n();
        wub wubVar4 = (wub) abokVarN3.b;
        wubVar4.a |= 8;
        wubVar4.e = i2;
        abok abokVarN4 = wty.DEFAULT_INSTANCE.n();
        abokVarN4.n();
        wty wtyVar2 = (wty) abokVarN4.b;
        wub wubVar5 = (wub) abokVarN3.k();
        wubVar5.getClass();
        wtyVar2.b = wubVar5;
        wtyVar2.a = 4;
        wty wtyVar3 = (wty) abokVarN4.k();
        abokVar.n();
        wuc wucVar4 = (wuc) abokVar.b;
        wuc wucVar5 = wuc.DEFAULT_INSTANCE;
        wtyVar3.getClass();
        wucVar4.b();
        wucVar4.d.add(wtyVar3);
        return true;
    }
}
