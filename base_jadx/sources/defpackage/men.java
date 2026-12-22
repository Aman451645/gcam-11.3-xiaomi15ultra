package defpackage;

import android.content.Intent;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class men {
    public final juz a;
    public final sis b;
    public final Intent c;
    public final uvs d;
    private final uun e;
    private final uvs f;
    private vav g;

    public men(Intent intent, juz juzVar, sis sisVar, uun uunVar, uvs uvsVar, uvs uvsVar2) {
        this.c = intent;
        this.a = juzVar;
        this.b = sisVar;
        this.e = uunVar;
        this.d = uvsVar;
        this.f = uvsVar2;
    }

    public final void a(Runnable runnable, Runnable runnable2, uul uulVar) {
        vav vavVar = this.g;
        if (vavVar != null) {
            vavVar.close();
        }
        vav vavVarGB = this.f.gB(new mem(this, runnable2, runnable), this.e);
        this.g = vavVarGB;
        uulVar.e(vavVarGB);
    }
}
