package kotlinx.coroutines;

import defpackage.advo;
import defpackage.advq;
import defpackage.can;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public interface CoroutineExceptionHandler extends advo {
    public static final can c = can.d;

    void handleException(advq advqVar, Throwable th);
}
