package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import java.util.concurrent.atomic.AtomicLong;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wfk implements xnk {
    public final vxi a;
    private final Context b;
    private final wee c;
    private final AtomicLong d = new AtomicLong();
    private final AtomicLong e = new AtomicLong();

    public wfk(Context context, wee weeVar, vxi vxiVar) {
        this.b = context;
        this.c = weeVar;
        this.a = vxiVar;
    }

    /* JADX WARN: Code duplicated, block: B:20:0x004a  */
    @Override // defpackage.xnk
    public final void a(long j) {
        ConnectivityManager connectivityManager;
        vxl vxlVar;
        try {
            connectivityManager = (ConnectivityManager) this.b.getSystemService("connectivity");
        } catch (SecurityException unused) {
            wed.c("%s: Couldn't retrieve ConnectivityManager.", "NetworkUsageMonitor");
            connectivityManager = null;
        }
        NetworkInfo activeNetworkInfo = connectivityManager != null ? connectivityManager.getActiveNetworkInfo() : null;
        if (activeNetworkInfo != null) {
            if (activeNetworkInfo.getType() != 1 && activeNetworkInfo.getType() != 9 && activeNetworkInfo.getType() != 17) {
                this.e.getAndAdd(j);
            }
            vxlVar = this.a.b;
            if (vxlVar == null) {
                vxlVar = vxl.DEFAULT_INSTANCE;
            }
            String str = vxlVar.b;
            this.d.get();
            this.e.get();
            int i = wed.a;
        }
        wed.c("%s: Fail to get network type ", "NetworkUsageMonitor");
        this.d.getAndAdd(j);
        vxlVar = this.a.b;
        if (vxlVar == null) {
            vxlVar = vxl.DEFAULT_INSTANCE;
        }
        String str2 = vxlVar.b;
        this.d.get();
        this.e.get();
        int i2 = wed.a;
    }

    @Override // defpackage.xnk
    public final void b() {
        try {
            yhz yhzVarAS = xzh.aS("MDD Network Usage Flush", yib.a, false);
            try {
                wee weeVar = this.c;
                abok abokVarI = this.a.I();
                long andSet = this.e.getAndSet(0L);
                abokVarI.n();
                vxi vxiVar = (vxi) abokVarI.b;
                vxiVar.a |= 16;
                vxiVar.f = andSet;
                long andSet2 = this.d.getAndSet(0L);
                abokVarI.n();
                vxi vxiVar2 = (vxi) abokVarI.b;
                vxiVar2.a |= 32;
                vxiVar2.g = andSet2;
                xzh.aR(weeVar.e((vxi) abokVarI.k()), new adgf(this, 1), zuj.INSTANCE);
                yhzVarAS.close();
            } catch (Throwable th) {
                try {
                    yhzVarAS.close();
                } catch (Throwable th2) {
                    th.addSuppressed(th2);
                }
                throw th;
            }
        } catch (Exception e) {
            wed.g(e, "%s: Failed to flush counters", "NetworkUsageMonitor");
        }
    }
}
