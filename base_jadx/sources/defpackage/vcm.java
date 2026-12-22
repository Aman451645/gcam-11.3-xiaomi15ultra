package defpackage;

import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vcm {
    public static final vcl a = new vcl(false);
    public final Object b = new Object();
    public final vbh c;
    public uul d;
    public final uvb e;
    private final ScheduledExecutorService f;
    private final vcl g;
    private uuc h;

    public vcm(ScheduledExecutorService scheduledExecutorService, vbh vbhVar, ymt ymtVar, uvb uvbVar) {
        this.f = scheduledExecutorService;
        vbh vbhVarA = vbhVar.a("CamDeviceWakelock");
        this.c = vbhVarA;
        vcl vclVar = (vcl) ymtVar.e(a);
        this.g = vclVar;
        this.e = uvbVar;
        uul uulVar = new uul();
        this.d = uulVar;
        uulVar.e(new sit(uvbVar, 11));
        this.h = b(this.d);
        vbhVarA.b("Configured: ".concat(vclVar.toString()));
    }

    private final uuc b(uul uulVar) {
        synchronized (this.b) {
            if (this.g.a) {
                return new uuc(uulVar, null);
            }
            return new uuc(uulVar, new uva(new uuz(this.f, 1000L, TimeUnit.MILLISECONDS)));
        }
    }

    public final vav a(String str) {
        lzl lzlVar;
        synchronized (this.b) {
            vav vavVarA = this.h.a();
            if (vavVarA == null) {
                this.c.f(a.bY(str, "Failed to acquire token requested by:", "; creating new wakelock"));
                uul uulVar = new uul();
                this.d = uulVar;
                uulVar.e(new szc(this, 13, null));
                uuc uucVarB = b(this.d);
                this.h = uucVarB;
                vavVarA = uucVarB.a();
                vavVarA.getClass();
            }
            this.c.b(a.cp(str, "Acquired by "));
            lzlVar = new lzl(this, str, vavVarA, 4, null);
        }
        return lzlVar;
    }
}
