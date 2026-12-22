package defpackage;

import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zvo {
    private final yny a = new yny();
    private final String b;
    private volatile Logger c;

    public zvo(Class cls) {
        this.b = cls.getName();
    }

    final Logger a() {
        Logger logger = this.c;
        if (logger == null) {
            synchronized (this.a) {
                Logger logger2 = this.c;
                if (logger2 != null) {
                    logger = logger2;
                } else {
                    this.c = Logger.getLogger(this.b);
                    logger = this.c;
                }
            }
        }
        return logger;
    }
}
