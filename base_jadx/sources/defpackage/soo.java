package defpackage;

import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class soo {
    public final soi a;
    public final son b;
    public final String c;
    public final Locale d;
    public final int e;
    private final sol f;

    public soo(soi soiVar, son sonVar, String str, Locale locale, sol solVar, int i) {
        this.a = soiVar;
        this.b = sonVar;
        this.c = str;
        this.d = locale;
        this.f = solVar;
        this.e = i;
    }

    public static som a() {
        som somVar = new som();
        somVar.b(soi.h);
        somVar.a = son.UNINITIALIZED;
        somVar.e("");
        somVar.d(Locale.getDefault());
        zan zanVar = new zan();
        zanVar.a = soh.a;
        somVar.c(zanVar.b());
        somVar.b = 1;
        return somVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof soo) {
            soo sooVar = (soo) obj;
            if (this.a.equals(sooVar.a) && this.b.equals(sooVar.b) && this.c.equals(sooVar.c) && this.d.equals(sooVar.d) && this.f.equals(sooVar.f)) {
                int i = this.e;
                int i2 = sooVar.e;
                if (i == 0) {
                    throw null;
                }
                if (i == i2) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.f.hashCode();
        int i = this.e;
        a.aw(i);
        return (iHashCode * 1000003) ^ i;
    }

    public final String toString() {
        sol solVar = this.f;
        Locale locale = this.d;
        son sonVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(sonVar) + ", " + this.c + ", " + String.valueOf(locale) + ", " + String.valueOf(solVar) + ", " + ufz.cE(this.e) + '}';
    }

    public soo() {
        throw null;
    }
}
