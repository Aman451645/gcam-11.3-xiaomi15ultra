package defpackage;

import android.animation.Animator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class rcp extends rcj {
    private vav a;
    public Animator b;
    public final /* synthetic */ rcq c;

    public rcp(rcq rcqVar) {
        this.c = rcqVar;
    }

    @Override // defpackage.rcj, defpackage.rro, defpackage.rrp
    public final void a() {
        qow qowVar = new qow(this, 12);
        rcq rcqVar = this.c;
        this.a = uvx.j(rcqVar.c, qowVar, rcqVar.d);
        rcqVar.h();
        abok abokVarN = zpp.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zpp zppVar = (zpp) abokVarN.b;
        zppVar.b = 1;
        zppVar.a |= 1;
        abokVarN.n();
        zpp zppVar2 = (zpp) abokVarN.b;
        zppVar2.a |= 2;
        zppVar2.c = true;
        rcqVar.a.g((zpp) abokVarN.k());
    }

    @Override // defpackage.rcj, defpackage.rro, defpackage.rrp
    public final void b() {
        this.a.close();
        Animator animator = this.b;
        if (animator != null && animator.isRunning()) {
            this.b.cancel();
        }
        rcq rcqVar = this.c;
        rcqVar.j();
        abok abokVarN = zpp.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zpp zppVar = (zpp) abokVarN.b;
        zppVar.b = 2;
        zppVar.a |= 1;
        abokVarN.n();
        zpp zppVar2 = (zpp) abokVarN.b;
        zppVar2.a |= 2;
        zppVar2.c = false;
        rcqVar.a.g((zpp) abokVarN.k());
    }

    @Override // defpackage.rcj
    public void e() {
    }

    @Override // defpackage.rcj
    public void f() {
        abok abokVarN = zpp.DEFAULT_INSTANCE.n();
        abokVarN.n();
        zpp zppVar = (zpp) abokVarN.b;
        zppVar.b = 2;
        zppVar.a |= 1;
        abokVarN.n();
        zpp zppVar2 = (zpp) abokVarN.b;
        zppVar2.a |= 2;
        zppVar2.c = true;
        this.c.a.g((zpp) abokVarN.k());
    }
}
