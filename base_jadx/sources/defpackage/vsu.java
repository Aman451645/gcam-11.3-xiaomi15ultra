package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.content.Intent;
import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class vsu extends BroadcastReceiver {
    final /* synthetic */ AtomicBoolean a;
    final /* synthetic */ Context b;
    final /* synthetic */ zwb c;
    final /* synthetic */ zuc d;
    final /* synthetic */ Executor e;

    public vsu(AtomicBoolean atomicBoolean, Context context, zwb zwbVar, zuc zucVar, Executor executor) {
        this.a = atomicBoolean;
        this.b = context;
        this.c = zwbVar;
        this.d = zucVar;
        this.e = executor;
    }

    @Override // android.content.BroadcastReceiver
    public final void onReceive(Context context, Intent intent) {
        if (this.a.compareAndSet(false, true)) {
            vsv.d(this.b, this);
            this.c.f(zek.aD(this.d, this.e));
        }
    }
}
