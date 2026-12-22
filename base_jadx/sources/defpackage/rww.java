package defpackage;

import android.os.PowerManager;
import android.os.Trace;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rww {
    public static final zbb a = zbb.g("rww");
    public final PowerManager b;
    public boolean c = false;
    public boolean d = false;
    public final Executor e;

    public rww(PowerManager powerManager, Executor executor) {
        this.b = powerManager;
        this.e = executor;
    }

    final int a() {
        return this.b.getCurrentThermalStatus();
    }

    final synchronized void b(final PowerManager.OnThermalStatusChangedListener onThermalStatusChangedListener) {
        this.c = true;
        this.e.execute(new Runnable() { // from class: rwu
            @Override // java.lang.Runnable
            public final void run() {
                rww rwwVar = this.a;
                PowerManager.OnThermalStatusChangedListener onThermalStatusChangedListener2 = onThermalStatusChangedListener;
                synchronized (rwwVar) {
                    if (!rwwVar.c) {
                        ((zaz) rww.a.c().O(6673)).s("removeThermalStatusListener already called. Not registering listener.");
                        return;
                    }
                    Trace.beginSection("AddThermalStatusListener");
                    rwwVar.b.addThermalStatusListener(rwwVar.e, onThermalStatusChangedListener2);
                    Trace.endSection();
                    rwwVar.d = true;
                }
            }
        });
    }
}
