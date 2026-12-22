package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aerp extends aesi {
    aesc a;
    aerw b;
    aesi c;
    int d;
    aesi e;

    public aerp(aesm aesmVar) {
        int i;
        aesi aesiVarN;
        aesi aesiVarF = f(aesmVar, 0);
        if (aesiVarF instanceof aesc) {
            this.a = (aesc) aesiVarF;
            aesiVarF = f(aesmVar, 1);
            i = 1;
        } else {
            i = 0;
        }
        if (aesiVarF instanceof aerw) {
            this.b = (aerw) aesiVarF;
            i++;
            aesiVarF = f(aesmVar, i);
        }
        if (!(aesiVarF instanceof aess)) {
            this.c = aesiVarF;
            i++;
            aesiVarF = f(aesmVar, i);
        }
        if (aesmVar.b() != i + 1) {
            throw new IllegalArgumentException("input sequence too large");
        }
        if (!(aesiVarF instanceof aess)) {
            throw new IllegalArgumentException("No tagged object found in sequence. Structure doesn't seem to be of type External");
        }
        aess aessVar = (aess) aesiVarF;
        int i2 = aessVar.c;
        g(i2);
        this.d = i2;
        abgg.d(aessVar);
        int i3 = aessVar.c;
        if (i3 == 0) {
            aesiVarN = aessVar.b().n();
        } else if (i3 == 1) {
            aesiVarN = (aese) aese.c.d(aessVar, false);
        } else {
            if (i3 != 2) {
                throw new IllegalArgumentException("invalid tag: ".concat(abgg.c(aessVar.b, i3)));
            }
            aesiVarN = aerg.m(aessVar);
        }
        this.e = aesiVarN;
    }

    private static aesi f(aesm aesmVar, int i) {
        if (aesmVar.b() > i) {
            return aesmVar.h(i).n();
        }
        throw new IllegalArgumentException("too few objects in input sequence");
    }

    private static void g(int i) {
        if (i < 0 || i > 2) {
            throw new IllegalArgumentException(a.bX(i, "invalid encoding value: "));
        }
    }

    @Override // defpackage.aesi
    public final int a(boolean z) {
        return b().a(z);
    }

    public abstract aesm b();

    @Override // defpackage.aesi
    public final void c(aesg aesgVar, boolean z) throws IOException {
        aesgVar.l(z, 40);
        b().c(aesgVar, false);
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (this == aesiVar) {
            return true;
        }
        if (aesiVar instanceof aerp) {
            aerp aerpVar = (aerp) aesiVar;
            if (abgi.e(this.a, aerpVar.a) && abgi.e(this.b, aerpVar.b) && abgi.e(this.c, aerpVar.c) && this.d == aerpVar.d && this.e.r(aerpVar.e)) {
                return true;
            }
        }
        return false;
    }

    @Override // defpackage.aesi
    public final boolean e() {
        return true;
    }

    @Override // defpackage.aerz
    public final int hashCode() {
        return (((abgi.d(this.a) ^ abgi.d(this.b)) ^ abgi.d(this.c)) ^ this.d) ^ this.e.hashCode();
    }

    @Override // defpackage.aesi
    public aesi k() {
        return new aetl(this.a, this.b, this.c, this.d, this.e);
    }

    public aerp(aesc aescVar, aerw aerwVar, aesi aesiVar, int i, aesi aesiVar2) {
        this.a = aescVar;
        this.b = aerwVar;
        this.c = aesiVar;
        g(i);
        this.d = i;
        if (i == 1) {
            aese.c.e(aesiVar2);
        } else if (i == 2) {
            aerg.c.e(aesiVar2);
        }
        this.e = aesiVar2;
    }
}
