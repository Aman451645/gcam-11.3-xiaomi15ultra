package defpackage;

import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vtd extends adep {
    final /* synthetic */ vtg a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public vtd(abfz abfzVar, vtg vtgVar) {
        super(abfzVar);
        this.a = vtgVar;
    }

    @Override // defpackage.adep, defpackage.abfz
    public final void a(adfi adfiVar, addu adduVar) {
        vtg vtgVar = this.a;
        synchronized (vtgVar.a) {
            if (!vtgVar.c) {
                vtgVar.c = true;
                vtf vtfVar = vtgVar.b;
                if (vtfVar == null) {
                    xae xaeVar = vtgVar.d;
                    xaeVar.o = adfiVar.o.r;
                    wtj.a().c(xaeVar);
                } else {
                    synchronized (vtfVar.a) {
                        try {
                            xae xaeVar2 = vtfVar.b;
                            int i = vtfVar.d;
                            int i2 = vtfVar.e;
                            xaeVar2.c = SystemClock.elapsedRealtime() - xaeVar2.a;
                            xaeVar2.d = i;
                            xaeVar2.e = i2;
                            xaeVar2.o = adfiVar.o.r;
                            wtj.a().c(xaeVar2);
                            vtfVar.c = true;
                        } catch (Throwable th) {
                            throw th;
                        }
                    }
                }
            }
        }
        super.a(adfiVar, adduVar);
    }
}
