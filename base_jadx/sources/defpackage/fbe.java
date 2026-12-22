package defpackage;

import android.content.Context;
import java.lang.ref.WeakReference;
import java.util.function.IntConsumer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fbe {
    public final WeakReference a;
    public final IntConsumer b;
    public final /* synthetic */ fbf c;

    public fbe(fbf fbfVar, Context context) {
        this.c = fbfVar;
        this.a = new WeakReference(context);
        oen oenVar = new oen(this, 1);
        this.b = oenVar;
        context.registerDeviceIdChangeListener(new fen(fbfVar.k.b(fbfVar.j, null), 1), oenVar);
    }
}
