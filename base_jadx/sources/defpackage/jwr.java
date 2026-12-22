package defpackage;

import android.database.sqlite.SQLiteException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class jwr implements Runnable {
    private final vbh a;
    private final Boolean b = Boolean.FALSE;
    private final Runnable c;

    public jwr(vbh vbhVar, Runnable runnable) {
        this.a = vbhVar;
        this.c = runnable;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            this.c.run();
        } catch (SQLiteException e) {
            this.a.e(String.format(null, "SQLite error while recording fatal error", new Object[0]), e);
            this.b.booleanValue();
        }
    }
}
