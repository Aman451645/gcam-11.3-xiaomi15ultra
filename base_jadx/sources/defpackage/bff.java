package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bff {
    public final djq a;
    public final dkt b;
    public final boolean c;
    public final int d = 1;
    public final dpy e;
    public final dou f;
    public final List g;
    public final aenb h;
    private djz i;
    private dqj j;

    public bff(djq djqVar, dkt dktVar, boolean z, dpy dpyVar, aenb aenbVar, dou douVar, List list) {
        this.a = djqVar;
        this.b = dktVar;
        this.c = z;
        this.e = dpyVar;
        this.h = aenbVar;
        this.f = douVar;
        this.g = list;
    }

    public final int a() {
        return Math.round((float) Math.ceil(b().a()));
    }

    public final djz b() {
        djz djzVar = this.i;
        if (djzVar != null) {
            return djzVar;
        }
        throw new IllegalStateException("layoutIntrinsics must be called first");
    }

    public final void c(dqj dqjVar) {
        djz djzVar = this.i;
        if (djzVar == null || dqjVar != this.j || djzVar.c()) {
            this.j = dqjVar;
            djzVar = new djz(this.a, dez.h(this.b, dqjVar), this.g, this.e, this.h, this.c, this.f);
        }
        this.i = djzVar;
    }
}
