package defpackage;

import android.database.ContentObserver;
import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jiq extends ContentObserver {
    final /* synthetic */ jin a;
    final /* synthetic */ jis b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public jiq(jis jisVar, Handler handler, jin jinVar) {
        super(handler);
        this.a = jinVar;
        this.b = jisVar;
    }

    @Override // android.database.ContentObserver
    public final void onChange(boolean z) {
        jis jisVar = this.b;
        if (jisVar.d) {
            this.a.d(1, false);
        } else {
            if (jisVar.c) {
                return;
            }
            jisVar.c = true;
            this.a.b();
        }
    }
}
