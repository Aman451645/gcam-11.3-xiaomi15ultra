package defpackage;

import j$.time.Duration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class jvd implements vdn {
    public final juz a;
    public final Runnable b;
    public final vky c;
    private final uun d;
    private final lvf e;
    private final uvs f;
    private final vla g;
    private final jwa h;
    private final pjc i;

    public jvd(pjc pjcVar, juz juzVar, uun uunVar, vla vlaVar, lvf lvfVar, jwa jwaVar, uvs uvsVar, vky vkyVar, Runnable runnable) {
        this.i = pjcVar;
        this.a = juzVar;
        this.d = uunVar;
        this.g = vlaVar;
        this.e = lvfVar;
        this.h = jwaVar;
        this.f = uvsVar;
        this.b = runnable;
        this.c = vkyVar;
    }

    @Override // defpackage.vdn
    public final void a(vca vcaVar, long j) {
        if (vca.e(vcaVar)) {
            pjc pjcVar = this.i;
            if (j < Duration.ofMillis(((Integer) ((ksv) pjcVar.a).a(kqt.N).get()).intValue()).toNanos() && pjcVar.F() && ((tfc) this.f.d()).g()) {
                this.h.g(jwa.c(this.c));
                this.d.execute(new jrz(this, 17));
            } else {
                vkq vkqVarD = lem.d(this.g, this.c);
                vkqVarD.getClass();
                this.e.e(new lvg(vkqVarD, vcaVar, j));
            }
        }
    }

    @Override // defpackage.vdn
    public final void b() {
        this.h.h(jwa.c(this.c), jwn.b);
    }
}
