package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pru extends gks {
    public final /* synthetic */ prv b;

    public pru(prv prvVar) {
        this.b = prvVar;
    }

    @Override // defpackage.gks
    public final int a() {
        return this.b.z.size();
    }

    @Override // defpackage.gks
    public final void d(Object obj) {
        this.b.m.removeView((View) obj);
    }
}
