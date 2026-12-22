package defpackage;

import androidx.window.extensions.area.WindowAreaComponent;
import androidx.window.reflection.Consumer2;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gmg implements Consumer2 {
    public final gmj a;
    public final WindowAreaComponent b;
    final /* synthetic */ gmi c;
    private final Executor d;
    private int e;

    public gmg(gmi gmiVar, Executor executor, gmj gmjVar, WindowAreaComponent windowAreaComponent) {
        executor.getClass();
        gmjVar.getClass();
        windowAreaComponent.getClass();
        this.c = gmiVar;
        this.d = executor;
        this.a = gmjVar;
        this.b = windowAreaComponent;
    }

    public void accept(int i) {
        int i2 = this.e;
        this.e = i;
        this.d.execute(new ooi(i, i2, this, this.c, 1));
    }

    @Override // androidx.window.reflection.Consumer2, androidx.window.extensions.core.util.function.Consumer
    public /* bridge */ /* synthetic */ void accept(Object obj) {
        accept(((Number) obj).intValue());
    }
}
