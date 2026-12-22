package defpackage;

import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class toi implements unh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;

    public /* synthetic */ toi(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    /* JADX WARN: Type inference failed for: r0v6, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r4v5, types: [zaz, zbp] */
    @Override // defpackage.unh
    public final void c(Exception exc) {
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.a;
            synchronized (((top) obj).F) {
                ((top) obj).G = false;
            }
            ((zaz) ((zaz) top.a.c().i(exc)).O((char) 7816)).s("Failed to open preview channel");
            return;
        }
        if (i == 1) {
            ((zaz) ((zaz) tgq.a.c().i(exc)).O((char) 7540)).s("Failed to get app update info");
            ((tgq) this.a).c.n();
            return;
        }
        if (i == 2) {
            ((zaz) top.a.c().O(7819)).s("Wearable api is not available");
            top topVar = (top) this.a;
            topVar.w = false;
            topVar.x = false;
            return;
        }
        if (i != 3) {
            if (i != 4) {
                boolean z = vsp.a;
                Log.w("CBVerifier", String.format("Committing phenotypeflags for %s failed. %s", this.a, exc));
                return;
            } else {
                boolean z2 = vsp.a;
                Log.w("CBVerifier", String.format("Fail to register phenotypeflags for %s. %s", this.a, exc));
                return;
            }
        }
        top topVar2 = (top) this.a;
        int i2 = topVar2.I + 1;
        topVar2.I = i2;
        if (i2 == 30) {
            ((zaz) top.a.c().O(7820)).s("Send message failed reaches the threshold. No connection between GCA and WCA");
            topVar2.H = false;
            topVar2.I = 0;
        }
    }
}
