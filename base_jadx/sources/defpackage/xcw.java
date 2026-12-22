package defpackage;

import android.content.Context;
import java.util.List;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class xcw {
    public final String a;
    public final String b;
    public final String c;
    public final String d;
    public final boolean e;
    public final boolean f;
    private final xcj g;
    private final xcl h;
    private final xcq i;

    public xcw(Context context, String str, ymt ymtVar, ymt ymtVar2, ymt ymtVar3, ymt ymtVar4, ymt ymtVar5) {
        String packageName = context.getPackageName();
        xcj xcjVar = (xcj) ymtVar.e(xcj.a);
        xcl xclVar = (xcl) ymtVar2.e(xcl.a);
        xcq xcqVar = (xcq) ymtVar3.e(xcq.a);
        Boolean bool = Boolean.FALSE;
        boolean zBooleanValue = ((Boolean) ymtVar4.e(bool)).booleanValue();
        boolean zBooleanValue2 = ((Boolean) ymtVar5.e(bool)).booleanValue();
        this.d = str;
        this.g = xcjVar;
        this.h = xclVar;
        this.i = xcqVar;
        this.e = zBooleanValue;
        this.f = zBooleanValue2;
        this.a = "com.google.android.libraries.performance.primes#".concat(String.valueOf(packageName));
        this.b = "com.google.android.client_error_logging#".concat(String.valueOf(packageName));
        this.c = "com.google.android.gms.clearcut_client#".concat(String.valueOf(packageName));
    }

    public final zvp a() {
        final zvp zvpVarA = this.g.a();
        final zvp zvpVarA2 = this.h.a();
        final zvp zvpVarA3 = this.i.a();
        return zek.bk(zvpVarA, zvpVarA2, zvpVarA3).a(new Callable() { // from class: xcv
            @Override // java.util.concurrent.Callable
            public final Object call() {
                abok abokVarN = xcu.DEFAULT_INSTANCE.n();
                abokVarN.n();
                xcu xcuVar = (xcu) abokVarN.b;
                xcuVar.a |= 1;
                xcw xcwVar = this.a;
                xcuVar.b = xcwVar.d;
                abokVarN.H(xcwVar.a);
                abokVarN.H(xcwVar.b);
                abokVarN.H(xcwVar.c);
                abokVarN.n();
                xcu xcuVar2 = (xcu) abokVarN.b;
                xcuVar2.a |= 2;
                xcuVar2.c = xcwVar.e;
                abokVarN.n();
                xcu xcuVar3 = (xcu) abokVarN.b;
                xcuVar3.a |= 16;
                xcuVar3.g = xcwVar.f;
                zvp zvpVar = zvpVarA3;
                zvp zvpVar2 = zvpVarA2;
                try {
                    ymt ymtVar = (ymt) zek.aG(zvpVarA);
                    if (ymtVar.h()) {
                        String str = (String) ymtVar.c();
                        abokVarN.n();
                        xcu xcuVar4 = (xcu) abokVarN.b;
                        xcuVar4.a |= 8;
                        xcuVar4.e = str;
                    }
                } catch (Exception unused) {
                }
                try {
                    List list = (List) zek.aG(zvpVar2);
                    abokVarN.n();
                    xcu xcuVar5 = (xcu) abokVarN.b;
                    abov abovVar = xcuVar5.f;
                    if (!abovVar.c()) {
                        xcuVar5.f = abop.E(abovVar);
                    }
                    abnb.e(list, xcuVar5.f);
                } catch (Exception unused2) {
                }
                try {
                    ymt ymtVar2 = (ymt) zek.aG(zvpVar);
                    if (ymtVar2.h()) {
                        String str2 = (String) ymtVar2.c();
                        abokVarN.n();
                        xcu xcuVar6 = (xcu) abokVarN.b;
                        xcuVar6.a |= 4;
                        xcuVar6.d = str2;
                    }
                } catch (Exception unused3) {
                }
                abom abomVar = (abom) xcm.DEFAULT_INSTANCE.n();
                abomVar.aN(xcu.i, (xcu) abokVarN.k());
                return (xcm) abomVar.k();
            }
        }, zuj.INSTANCE);
    }
}
