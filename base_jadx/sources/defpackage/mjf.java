package defpackage;

import android.content.Context;
import j$.util.concurrent.ConcurrentHashMap;
import java.io.File;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class mjf {
    public static final zbb a = zbb.g("mjf");
    public final ExecutorService b;
    public final ConcurrentHashMap.KeySetView c;
    private final Context d;
    private final ScheduledExecutorService e;

    public mjf(Context context, ExecutorService executorService, ScheduledExecutorService scheduledExecutorService) {
        scheduledExecutorService.getClass();
        this.d = context;
        this.b = executorService;
        this.e = scheduledExecutorService;
        ConcurrentHashMap.KeySetView keySetViewNewKeySet = ConcurrentHashMap.newKeySet();
        keySetViewNewKeySet.getClass();
        this.c = keySetViewNewKeySet;
        new mje(this);
        scheduledExecutorService.scheduleWithFixedDelay(new mec(this, 8), 15L, 15L, TimeUnit.MINUTES).getClass();
    }

    public final File a() {
        return new File(this.d.getFilesDir(), "bitmapcache");
    }
}
