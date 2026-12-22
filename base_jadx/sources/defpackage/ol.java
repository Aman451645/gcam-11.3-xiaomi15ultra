package defpackage;

import android.os.Handler;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Executors;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class ol extends wo {
    public final Object a = new Object();
    public final ExecutorService b = Executors.newFixedThreadPool(4, new uka(1, null));
    public volatile Handler c;
}
