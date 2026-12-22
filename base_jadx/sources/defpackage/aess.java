package defpackage;

import java.io.IOException;
import java.util.Arrays;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public abstract class aess extends aesi implements aerl, aeue {
    final int a;
    public final int b;
    public final int c;
    final aerl d;

    public aess(int i, int i2, int i3, aerl aerlVar) {
        if (aerlVar == null) {
            throw new NullPointerException("'obj' cannot be null");
        }
        if ((i2 & 192) != i2) {
            throw new IllegalArgumentException(a.bX(i2, "invalid tag class: "));
        }
        this.a = true == (aerlVar instanceof aerk) ? 1 : i;
        this.b = i2;
        this.c = i3;
        this.d = aerlVar;
    }

    static aesi f(int i, int i2, aerm aermVar) {
        return aermVar.c == 1 ? new aeub(3, i, i2, aermVar.a(0)) : new aeub(4, i, i2, aetx.a(aermVar));
    }

    static aesi g(int i, int i2, byte[] bArr) {
        return new aeub(4, i, i2, new aeto(bArr));
    }

    public final aerz b() {
        if (!i()) {
            throw new IllegalStateException("object implicit - explicit expected.");
        }
        aerl aerlVar = this.d;
        return aerlVar instanceof aerz ? (aerz) aerlVar : aerlVar.n();
    }

    @Override // defpackage.aesi
    public final boolean d(aesi aesiVar) {
        if (!(aesiVar instanceof aess)) {
            return false;
        }
        aess aessVar = (aess) aesiVar;
        if (this.c != aessVar.c || this.b != aessVar.b) {
            return false;
        }
        if (this.a != aessVar.a && i() != aessVar.i()) {
            return false;
        }
        aesi aesiVarN = this.d.n();
        aesi aesiVarN2 = aessVar.d.n();
        if (aesiVarN == aesiVarN2) {
            return true;
        }
        if (i()) {
            return aesiVarN.d(aesiVarN2);
        }
        try {
            return Arrays.equals(o(), aessVar.o());
        } catch (IOException unused) {
            return false;
        }
    }

    public abstract aesm h(aesi aesiVar);

    @Override // defpackage.aerz
    public final int hashCode() {
        return (((this.b * 7919) ^ this.c) ^ (true != i() ? 240 : 15)) ^ this.d.n().hashCode();
    }

    public final boolean i() {
        int i = this.a;
        return i == 1 || i == 3;
    }

    @Override // defpackage.aeue
    public final aesi j() {
        return this;
    }

    @Override // defpackage.aesi
    public aesi k() {
        return new aett(this.a, this.b, this.c, this.d);
    }

    @Override // defpackage.aesi
    public aesi l() {
        return new aeub(this.a, this.b, this.c, this.d);
    }

    public final String toString() {
        return abgg.c(this.b, this.c).concat(this.d.toString());
    }
}
