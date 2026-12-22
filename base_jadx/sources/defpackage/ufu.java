package defpackage;

import android.app.ActivityManager;
import android.util.Log;
import j$.util.DesugarCollections;
import java.util.ArrayList;
import java.util.concurrent.Executors;
import java.util.concurrent.atomic.AtomicReference;
import java.util.logging.Level;
import java.util.logging.Logger;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ufu implements ynq {
    private final /* synthetic */ int $cid;

    public /* synthetic */ ufu(int i) {
        this.$cid = i;
    }

    @Override // defpackage.ynq
    public final Object iF() {
        switch (this.$cid) {
            case 0:
                int i = ufv.a;
                return Pattern.compile("\\((?:eng-)?(\\d+)-(.+?)[-)$]");
            case 1:
                zbb zbbVar = rdx.a;
                return Pattern.compile("medres-([0-9]+)\\.jpg");
            case 2:
                return ylm.a;
            case 3:
                return xac.a();
            case 4:
                AtomicReference atomicReference = xdr.a;
                return zek.at(Executors.newSingleThreadScheduledExecutor(new xdp()));
            case 5:
                ActivityManager.RunningAppProcessInfo runningAppProcessInfo = new ActivityManager.RunningAppProcessInfo();
                boolean z = false;
                try {
                    ActivityManager.getMyMemoryState(runningAppProcessInfo);
                    int i2 = runningAppProcessInfo.importance;
                    if (runningAppProcessInfo.importance >= 400) {
                        z = true;
                    }
                } catch (RuntimeException e) {
                    Log.w("PhenotypeProcessReaper", "Failed to retrieve memory state, not killing process.", e);
                }
                return Boolean.valueOf(z);
            case 6:
                return Boolean.FALSE;
            case 7:
                return Boolean.FALSE;
            case 8:
                Logger logger = addi.a;
                ArrayList arrayList = new ArrayList();
                try {
                    arrayList.add(Class.forName("adoo"));
                    break;
                } catch (ClassNotFoundException e2) {
                    addi.a.logp(Level.WARNING, "io.grpc.LoadBalancerRegistry", "getHardCodedClasses", "Unable to find pick-first LoadBalancer", (Throwable) e2);
                }
                try {
                    arrayList.add(Class.forName("io.grpc.util.SecretRoundRobinLoadBalancerProvider$Provider"));
                    break;
                } catch (ClassNotFoundException e3) {
                    addi.a.logp(Level.FINE, "io.grpc.LoadBalancerRegistry", "getHardCodedClasses", "Unable to find round-robin LoadBalancer", (Throwable) e3);
                }
                return DesugarCollections.unmodifiableList(arrayList);
            default:
                Logger logger2 = aden.a;
                ArrayList arrayList2 = new ArrayList();
                try {
                    arrayList2.add(Class.forName("adkx"));
                    break;
                } catch (ClassNotFoundException e4) {
                    aden.a.logp(Level.FINE, "io.grpc.NameResolverRegistry", "getHardCodedClasses", "Unable to find DNS NameResolver", (Throwable) e4);
                }
                try {
                    arrayList2.add(Class.forName("adhe"));
                    break;
                } catch (ClassNotFoundException e5) {
                    aden.a.logp(Level.FINE, "io.grpc.NameResolverRegistry", "getHardCodedClasses", "Unable to find IntentNameResolverProvider", (Throwable) e5);
                }
                return DesugarCollections.unmodifiableList(arrayList2);
        }
    }
}
