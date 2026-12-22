package defpackage;

import android.hardware.camera2.CaptureResult;
import j$.util.Map;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ikq implements ike {
    private final iku a;
    private ymt b;
    private ymt c;
    private final ksv d;

    public ikq(iku ikuVar, ksv ksvVar) {
        ylm ylmVar = ylm.a;
        this.b = ylmVar;
        this.c = ylmVar;
        this.d = ksvVar;
        this.a = ikuVar;
    }

    /* JADX WARN: Code duplicated, block: B:14:0x0056  */
    @Override // defpackage.ike
    public final void a(vpd vpdVar) {
        String str = (String) vpdVar.a(CaptureResult.LOGICAL_MULTI_CAMERA_ACTIVE_PHYSICAL_ID);
        if (str == null || !this.c.h()) {
            return;
        }
        if (!this.b.h() || !((String) this.b.c()).equals(str)) {
            this.b = new ymz(str);
            iku ikuVar = this.a;
            Object objC = this.c.c();
            ikuVar.k = new ymz(str);
            vsw vswVar = ikuVar.r;
            Object obj = vswVar.b;
            if (obj != null) {
                if (!((ikv) obj).a.equals(ikw.e((vkq) objC, str))) {
                    ikw ikwVar = ikuVar.a;
                    String strE = ikw.e((vkq) objC, str);
                    ikv ikvVar = new ikv(strE, ikwVar.d.e(strE, ""), ikwVar.c);
                    String str2 = ikvVar.a;
                    vswVar.g(ikvVar);
                    ikuVar.n = 2;
                    ikuVar.i = (AtomicInteger) Map.EL.computeIfAbsent(ikuVar.e, str2, new iev(3));
                    uwc uwcVar = ikuVar.h;
                    hgi hgiVar = ikuVar.s;
                    uwcVar.a(15);
                }
            } else {
                ikw ikwVar2 = ikuVar.a;
                String strE2 = ikw.e((vkq) objC, str);
                ikv ikvVar2 = new ikv(strE2, ikwVar2.d.e(strE2, ""), ikwVar2.c);
                String str3 = ikvVar2.a;
                vswVar.g(ikvVar2);
                ikuVar.n = 2;
                ikuVar.i = (AtomicInteger) Map.EL.computeIfAbsent(ikuVar.e, str3, new iev(3));
                uwc uwcVar2 = ikuVar.h;
                hgi hgiVar2 = ikuVar.s;
                uwcVar2.a(15);
            }
            ikuVar.g();
        }
        ymt ymtVarI = ymt.i((Integer) vpdVar.a(CaptureResult.CONTROL_AF_STATE));
        if (ymtVarI.h()) {
            iku ikuVar2 = this.a;
            boolean z = true;
            if (((Integer) ymtVarI.c()).intValue() != 4 && ((Integer) ymtVarI.c()).intValue() != 2) {
                z = false;
            }
            TimeUnit.SECONDS.getClass();
            ikuVar2.l = new ymz(Boolean.valueOf(z));
        }
    }

    @Override // defpackage.ikf
    public final ikc b() {
        return new ikp(this.d);
    }

    @Override // defpackage.ikf
    public final void c() {
    }

    @Override // defpackage.ikf
    public final void d(vkq vkqVar) {
        this.c = ymt.j(vkqVar);
        if (this.d.n(koy.g)) {
            iku ikuVar = this.a;
            ikuVar.i.set(0);
            for (AtomicInteger atomicInteger : ikuVar.e.values()) {
                atomicInteger.getClass();
                atomicInteger.set(0);
            }
            ikuVar.g();
        }
    }

    @Override // defpackage.ikf
    public final void e(vkn vknVar) {
    }

    @Override // defpackage.ikf
    public final void f(iki ikiVar) {
    }
}
