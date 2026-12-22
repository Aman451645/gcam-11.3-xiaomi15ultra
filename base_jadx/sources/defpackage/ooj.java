package defpackage;

import android.app.Activity;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ooj extends yay {
    final /* synthetic */ Activity a;
    final /* synthetic */ qyw b;

    public ooj(Activity activity, qyw qywVar) {
        this.a = activity;
        this.b = qywVar;
    }

    @Override // defpackage.yay, defpackage.xuy
    public final /* bridge */ /* synthetic */ void a(Object obj, int i) {
        b(i);
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [android.app.Activity, elh] */
    @Override // defpackage.yay
    public final void b(int i) {
        this.a.G().d(this.b);
    }
}
