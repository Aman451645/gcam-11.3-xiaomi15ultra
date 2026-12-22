package defpackage;

import android.view.View;
import java.lang.reflect.Method;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xqh implements Callable {
    final /* synthetic */ Method a;
    final /* synthetic */ View b;

    public xqh(Method method, View view) {
        this.a = method;
        this.b = view;
    }

    @Override // java.util.concurrent.Callable
    public final Object call() {
        return this.a.invoke(this.b, null);
    }
}
