package defpackage;

import android.os.Handler;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class smi implements sdu {
    final /* synthetic */ szz a;
    final /* synthetic */ slw b;

    public smi(slw slwVar, szz szzVar) {
        this.b = slwVar;
        this.a = szzVar;
    }

    @Override // defpackage.sdu
    public final void e(int i) {
        if (i == 15 && this.b.c) {
            new Handler().postDelayed(new smh(this.a, 2), 300L);
        }
    }

    @Override // defpackage.sdu
    public final void f(int i) {
    }
}
