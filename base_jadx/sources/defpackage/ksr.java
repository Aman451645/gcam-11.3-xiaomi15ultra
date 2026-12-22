package defpackage;

import android.content.ContentResolver;
import j$.time.Duration;
import java.util.Map;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.Future;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class ksr {
    public static final /* synthetic */ int a = 0;
    private static final zbb b = zbb.g("ksr");
    private static final Duration c = Duration.ofSeconds(2);
    private final Future d;
    private boolean e = false;

    public ksr(ContentResolver contentResolver, ScheduledExecutorService scheduledExecutorService, vbr vbrVar) {
        zwj zwjVar = new zwj(vbrVar.d("Gservices.getStringsByPrefix", new gtq(contentResolver, 4)));
        scheduledExecutorService.execute(zwjVar);
        this.d = zek.aF(zwjVar, c.toMillis(), TimeUnit.MILLISECONDS, scheduledExecutorService);
    }

    /* JADX WARN: Type inference failed for: r1v2, types: [zaz, zbp] */
    public final String a(String str) {
        String strConcat = "camera:".concat(str);
        try {
            return (String) ((Map) this.d.get()).get(strConcat);
        } catch (InterruptedException | ExecutionException e) {
            if (!this.e) {
                ((zaz) ((zaz) b.c().i(e)).O((char) 1306)).v("Failed to read gservices config %s. Returning null.", strConcat);
                this.e = true;
            }
            if (!(e instanceof InterruptedException)) {
                return null;
            }
            Thread.currentThread().interrupt();
            return null;
        }
    }
}
