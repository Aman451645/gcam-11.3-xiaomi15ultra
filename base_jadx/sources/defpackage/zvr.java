package defpackage;

import java.util.concurrent.Callable;
import java.util.concurrent.ExecutorService;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface zvr extends ExecutorService {
    zvp a(Runnable runnable);

    zvp b(Callable callable);
}
