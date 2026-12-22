package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aarc {
    public double a;
    public double b;
    public double c;
    public double d;

    public aarc(double d, double d2, double d3, double d4) {
        this.a = d;
        this.b = d2;
        this.c = d3;
        this.d = d4;
    }

    public final aarc a() {
        aarc aarcVar = new aarc();
        aarcVar.a = this.a;
        aarcVar.b = this.b;
        aarcVar.c = this.c;
        aarcVar.d = this.d;
        return aarcVar;
    }

    public final String toString() {
        return String.format(Locale.US, "[ %.4f | %.4f | %.4f | %.4f ] ([ x | y | z | w ])", Double.valueOf(this.a), Double.valueOf(this.b), Double.valueOf(this.c), Double.valueOf(this.d));
    }

    public aarc() {
    }
}
