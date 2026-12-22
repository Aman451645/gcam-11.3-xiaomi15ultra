package defpackage;

import android.content.Context;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class evd implements euw {
    private final Context a;
    private final euw b;

    public evd(Context context) {
        evf evfVar = new evf();
        this.a = context.getApplicationContext();
        this.b = evfVar;
    }

    @Override // defpackage.euw
    public final /* synthetic */ eux a() {
        return new eve(this.a, ((evf) this.b).a());
    }
}
