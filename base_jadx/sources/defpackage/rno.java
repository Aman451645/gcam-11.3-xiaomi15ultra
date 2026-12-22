package defpackage;

import java.util.EnumSet;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rno {
    public final rnx a;
    public final rnz b;
    public final uun c;
    public roc d;
    public boolean e = false;
    public boolean f = false;
    public final uul g;
    private final EnumSet h;

    public rno(rnx rnxVar, rnz rnzVar, uun uunVar) {
        this.a = rnxVar;
        this.b = rnzVar;
        this.c = uunVar;
        EnumSet enumSetAllOf = EnumSet.allOf(rnn.class);
        this.h = enumSetAllOf;
        if (!rnzVar.d) {
            enumSetAllOf.remove(rnn.d);
        }
        if (!rnzVar.e) {
            enumSetAllOf.remove(rnn.f);
        }
        if (((Boolean) rnzVar.f.d()).booleanValue()) {
            enumSetAllOf.remove(rnn.e);
        }
        this.g = new uul();
    }

    public final void a(vkn vknVar) {
        if (!this.e) {
            throw new IllegalStateException();
        }
        rnx rnxVar = this.a;
        if (rnxVar instanceof rnw) {
            ((rnw) rnxVar).d(vknVar);
        }
    }

    public final void b(rnn rnnVar, boolean z) {
        EnumSet enumSet = this.h;
        if (z != enumSet.contains(rnnVar)) {
            if (z) {
                enumSet.add(rnnVar);
            } else {
                enumSet.remove(rnnVar);
            }
            if (!this.e) {
                throw new IllegalStateException();
            }
            boolean zIsEmpty = enumSet.isEmpty();
            if (this.f != zIsEmpty) {
                this.f = zIsEmpty;
                rnx rnxVar = this.a;
                if (zIsEmpty) {
                    rnxVar.ih();
                } else {
                    rnxVar.mo61if();
                    this.d.a();
                }
            }
        }
    }

    public final void c(boolean z) {
        if (!this.e) {
            throw new IllegalStateException();
        }
        b(rnn.a, !z);
    }

    public final void d(tfc tfcVar) {
        if (!this.e) {
            throw new IllegalStateException();
        }
        b(rnn.b, !this.b.b.contains(tfcVar));
    }

    public final void e(vky vkyVar) {
        if (!this.e) {
            throw new IllegalStateException();
        }
        b(rnn.c, !this.b.c.contains(vkyVar));
    }

    public final void f(boolean z) {
        if (!this.e) {
            throw new IllegalStateException();
        }
        rnn rnnVar = rnn.d;
        boolean z2 = false;
        if (z && this.b.d) {
            z2 = true;
        }
        b(rnnVar, z2);
    }

    public final void g(boolean z) {
        rnn rnnVar = rnn.f;
        boolean z2 = false;
        if (z && this.b.e) {
            z2 = true;
        }
        b(rnnVar, z2);
    }

    public final void h(boolean z) {
        b(rnn.g, z);
    }
}
