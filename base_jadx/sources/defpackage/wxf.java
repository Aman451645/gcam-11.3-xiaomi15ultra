package defpackage;

import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wxf {
    private final yno c;
    private volatile Process d;
    public volatile boolean b = false;
    public final ymi a = new wcw(this, 18);

    public wxf(ynw ynwVar) {
        this.c = new yno(ynwVar);
    }

    public final void a(String str) {
        if (str.isEmpty()) {
            return;
        }
        Process process = this.d;
        if (process != null) {
            try {
                if (process.exitValue() != 0) {
                    this.b = true;
                    this.d = null;
                }
            } catch (IllegalThreadStateException unused) {
                return;
            }
        }
        if (this.b) {
            return;
        }
        synchronized (this) {
            yno ynoVar = this.c;
            if (!ynoVar.a || ynoVar.a(TimeUnit.MILLISECONDS) >= 60000) {
                ynoVar.c();
                ynoVar.d();
                this.d = (Process) this.a.apply(str);
            }
        }
    }
}
