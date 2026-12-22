package defpackage;

import android.content.Context;
import android.content.pm.PackageManager;
import android.util.Log;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.LinkedBlockingQueue;
import java.util.concurrent.RejectedExecutionException;
import java.util.concurrent.RejectedExecutionHandler;
import java.util.concurrent.ThreadPoolExecutor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vsp {
    private static final String[] c = {"COLLECTION_BASIS_VERIFIER"};
    public static boolean a = false;
    public static final Object b = new Object();

    public static void a(vsh vshVar, wrj wrjVar) {
        final ExecutorService threadPoolExecutor;
        rrw rrwVar = ulu.a;
        Context context = vshVar.a;
        final ulw ulwVar = new ulw(context);
        String strValueOf = String.valueOf(context.getPackageName());
        if (wrjVar.a == null) {
            try {
                wrjVar.a = Integer.valueOf(context.getPackageManager().getPackageInfo(context.getPackageName(), 0).versionCode);
            } catch (PackageManager.NameNotFoundException unused) {
                wrjVar.a = -1;
            }
        }
        final String strConcat = "com.google.android.libraries.consentverifier#".concat(strValueOf);
        unm unmVarN = ulwVar.n(strConcat, ((Integer) wrjVar.a).intValue(), c);
        if (vsk.c(vshVar.a)) {
            ufz ufzVar = ukb.a;
            threadPoolExecutor = ufz.af(10);
        } else {
            RejectedExecutionHandler rejectedExecutionHandler = vss.a;
            LinkedBlockingQueue linkedBlockingQueue = new LinkedBlockingQueue(10);
            zwd zwdVar = new zwd();
            zwdVar.b("ConsentVerifierLibraryThread-%d");
            threadPoolExecutor = new ThreadPoolExecutor(0, 10, 10L, TimeUnit.SECONDS, linkedBlockingQueue, zwd.a(zwdVar), vss.a);
        }
        try {
            unmVarN.l(threadPoolExecutor, new uni() { // from class: vso
                @Override // defpackage.uni
                public final void d(Object obj) {
                    boolean z = vsp.a;
                    ulw ulwVar2 = ulwVar;
                    String str = strConcat;
                    ulwVar2.l(str).k(threadPoolExecutor, new toi(str, 5));
                }
            });
            unmVarN.k(threadPoolExecutor, new toi(strConcat, 4));
        } catch (RejectedExecutionException e) {
            Log.w("CBVerifier", String.format("Execution failure when updating phenotypeflags for %s. %s", strConcat, e));
        }
    }
}
