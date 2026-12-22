package defpackage;

import android.content.Context;
import java.util.concurrent.Callable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dxg implements Callable {
    final /* synthetic */ String a;
    final /* synthetic */ Context b;
    final /* synthetic */ dxf c;
    final /* synthetic */ int d;

    public dxg(String str, Context context, dxf dxfVar, int i) {
        this.a = str;
        this.b = context;
        this.c = dxfVar;
        this.d = i;
    }

    @Override // java.util.concurrent.Callable
    public final /* bridge */ /* synthetic */ Object call() {
        return dxj.b(this.a, this.b, bja.z(new Object[]{this.c}), this.d);
    }
}
