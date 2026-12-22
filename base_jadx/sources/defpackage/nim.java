package defpackage;

import android.os.SystemClock;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class nim implements vam {
    final /* synthetic */ qpi a;
    final /* synthetic */ nin b;
    final /* synthetic */ int c;

    public nim(nin ninVar, qpi qpiVar, int i) {
        this.a = qpiVar;
        this.c = i;
        this.b = ninVar;
    }

    @Override // defpackage.vam
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        this.a.g(this);
        nin ninVar = this.b;
        ninVar.h(this.c, SystemClock.uptimeMillis() - ninVar.B, Math.max(ninVar.A - ninVar.z, 0L));
        Set set = ninVar.j;
        synchronized (set) {
            set.remove(ninVar.E.a());
        }
    }
}
