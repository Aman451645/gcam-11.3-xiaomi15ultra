package defpackage;

import java.io.Serializable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class yyo implements Serializable, ymv {
    public static final yyo a = new yyo(yss.a, ysq.a);
    private static final long serialVersionUID = 0;
    public final ysu b;
    public final ysu c;

    public yyo(ysu ysuVar, ysu ysuVar2) {
        this.b = ysuVar;
        this.c = ysuVar2;
        if (ysuVar.compareTo(ysuVar2) > 0 || ysuVar == ysq.a || ysuVar2 == yss.a) {
            throw new IllegalArgumentException("Invalid range: ".concat(n(ysuVar, ysuVar2)));
        }
    }

    public static yyo b(Comparable comparable) {
        return new yyo(new yst(comparable), ysq.a);
    }

    public static yyo c(Comparable comparable) {
        return new yyo(yss.a, new ysr(comparable));
    }

    public static yyo d(Comparable comparable, Comparable comparable2) {
        return new yyo(new yst(comparable), new ysr(comparable2));
    }

    public static yyo e(Comparable comparable, Comparable comparable2) {
        return new yyo(new yst(comparable), new yst(comparable2));
    }

    private static String n(ysu ysuVar, ysu ysuVar2) {
        StringBuilder sb = new StringBuilder(16);
        ysuVar.e(sb);
        sb.append("..");
        ysuVar2.f(sb);
        return sb.toString();
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof yyo)) {
            return false;
        }
        yyo yyoVar = (yyo) obj;
        return this.b.equals(yyoVar.b) && this.c.equals(yyoVar.c);
    }

    public final yyo f(yyo yyoVar) {
        ysu ysuVar = this.b;
        ysu ysuVar2 = yyoVar.b;
        int iA = ysuVar.compareTo(ysuVar2);
        ysu ysuVar3 = this.c;
        ysu ysuVar4 = yyoVar.c;
        int iA2 = ysuVar3.compareTo(ysuVar4);
        if (iA >= 0 && iA2 <= 0) {
            return this;
        }
        if (iA <= 0 && iA2 >= 0) {
            return yyoVar;
        }
        if (iA < 0) {
            ysuVar = ysuVar2;
        }
        if (iA2 > 0) {
            ysuVar3 = ysuVar4;
        }
        xzh.ar(ysuVar.compareTo(ysuVar3) <= 0, "intersection is undefined for disconnected ranges %s and %s", this, yyoVar);
        return new yyo(ysuVar, ysuVar3);
    }

    public final Comparable g() {
        return this.b.b();
    }

    public final Comparable h() {
        return this.c.b();
    }

    public final int hashCode() {
        return (this.b.hashCode() * 31) + this.c.hashCode();
    }

    @Override // defpackage.ymv
    /* JADX INFO: renamed from: i, reason: merged with bridge method [inline-methods] */
    public final boolean a(Comparable comparable) {
        comparable.getClass();
        return this.b.g(comparable) && !this.c.g(comparable);
    }

    public final boolean j() {
        return this.b != yss.a;
    }

    public final boolean k() {
        return this.c != ysq.a;
    }

    public final boolean l(yyo yyoVar) {
        return this.b.compareTo(yyoVar.c) <= 0 && yyoVar.b.compareTo(this.c) <= 0;
    }

    public final boolean m() {
        return this.b.equals(this.c);
    }

    Object readResolve() {
        yyo yyoVar = a;
        return equals(yyoVar) ? yyoVar : this;
    }

    public final String toString() {
        return n(this.b, this.c);
    }
}
