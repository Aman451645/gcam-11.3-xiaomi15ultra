package defpackage;

import android.content.Context;
import android.content.Intent;
import com.google.ar.core.R;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class mhh implements nzw, nzu, nyj {
    public final uvs a;
    public final mfg b;
    public final uun c;
    public final iil d;
    public final nzh e;
    private final Intent f;
    private final Context g;
    private final uvs h;
    private final uwc i;
    private final uvs j;

    public mhh(Intent intent, Context context, uvs uvsVar, uwc uwcVar, uvs uvsVar2, nzh nzhVar, iil iilVar, uvs uvsVar3, mfg mfgVar, uun uunVar) {
        uvsVar.getClass();
        uwcVar.getClass();
        uvsVar2.getClass();
        iilVar.getClass();
        uvsVar3.getClass();
        uunVar.getClass();
        this.f = intent;
        this.g = context;
        this.h = uvsVar;
        this.i = uwcVar;
        this.a = uvsVar2;
        this.e = nzhVar;
        this.d = iilVar;
        this.j = uvsVar3;
        this.b = mfgVar;
        this.c = uunVar;
    }

    private final void b(Intent intent) {
        if (intent == null || !intent.getBooleanExtra("com.google.android.apps.camera.extra.SHOW_INSTANT_VIEW", false)) {
            return;
        }
        intent.removeExtra("com.google.android.apps.camera.extra.SHOW_INSTANT_VIEW");
        uvs uvsVar = this.j;
        if (((skq) uvsVar.d()).b == 2 || (((skq) uvsVar.d()).b == 1 && ufz.cA(this.g))) {
            this.b.c(mey.a, R.string.education_dialog_unfolded_description);
        } else {
            a();
        }
    }

    public final void a() {
        if (((Boolean) this.h.d()).booleanValue()) {
            this.i.a(Boolean.TRUE);
        }
    }

    @Override // defpackage.nyj
    public final void p(Intent intent) {
        b(intent);
    }

    @Override // defpackage.nzu
    public final void t() {
        b(this.f);
    }
}
