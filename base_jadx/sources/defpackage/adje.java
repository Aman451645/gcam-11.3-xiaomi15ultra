package defpackage;

import java.util.logging.Level;
import java.util.logging.LogRecord;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class adje {
    static final Logger a = Logger.getLogger(adau.class.getName());
    public final Object b = new Object();
    public final adck c;

    public adje(adck adckVar, long j, String str) {
        adckVar.getClass();
        this.c = adckVar;
        adcc adccVar = new adcc();
        adccVar.a = str.concat(" created");
        adccVar.b = adcd.b;
        adccVar.b(j);
        b(adccVar.a());
    }

    static void a(adck adckVar, Level level, String str) {
        Logger logger = a;
        if (logger.isLoggable(level)) {
            LogRecord logRecord = new LogRecord(level, "[" + adckVar.toString() + "] " + str);
            logRecord.setLoggerName(logger.getName());
            logRecord.setSourceClassName(logger.getName());
            logRecord.setSourceMethodName("log");
            logger.log(logRecord);
        }
    }

    final void b(adce adceVar) {
        Level level;
        int iOrdinal = adceVar.b.ordinal();
        if (iOrdinal != 2) {
            level = iOrdinal != 3 ? Level.FINEST : Level.FINE;
        } else {
            level = Level.FINER;
        }
        synchronized (this.b) {
        }
        a(this.c, level, adceVar.a);
    }
}
