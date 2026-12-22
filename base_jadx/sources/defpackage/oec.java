package defpackage;

import android.view.View;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class oec implements kp {
    final /* synthetic */ oed a;

    public oec(oed oedVar) {
        this.a = oedVar;
    }

    @Override // defpackage.kp
    public final void a(View view) {
        view.setSoundEffectsEnabled(!((Boolean) this.a.f.d()).booleanValue());
    }

    @Override // defpackage.kp
    public final void b() {
    }
}
