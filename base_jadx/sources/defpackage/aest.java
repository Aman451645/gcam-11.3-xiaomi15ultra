package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class aest {
    final Class a;

    public aest(Class cls) {
        this.a = cls;
    }

    public aesi a(aesm aesmVar) {
        throw new IllegalStateException("unexpected implicit constructed encoding");
    }

    public aesi b(aeto aetoVar) {
        throw new IllegalStateException("unexpected implicit primitive encoding");
    }

    public final aesi c(byte[] bArr) throws IOException {
        aesi aesiVarQ = aesi.q(bArr);
        e(aesiVarQ);
        return aesiVarQ;
    }

    public final aesi d(aess aessVar, boolean z) {
        aesi aesiVarA;
        abgg.d(aessVar);
        if (!z) {
            int i = aessVar.a;
            if (i == 1) {
                throw new IllegalStateException("object explicit - implicit expected.");
            }
            aesi aesiVarN = aessVar.d.n();
            if (i == 3) {
                aesiVarA = a(aessVar.h(aesiVarN));
            } else if (i != 4) {
                e(aesiVarN);
                aesiVarA = aesiVarN;
            } else {
                aesiVarA = aesiVarN instanceof aesm ? a((aesm) aesiVarN) : b((aeto) aesiVarN);
            }
        } else {
            if (!aessVar.i()) {
                throw new IllegalStateException("object implicit - explicit expected.");
            }
            aesiVarA = aessVar.d.n();
            e(aesiVarA);
        }
        e(aesiVarA);
        return aesiVarA;
    }

    public final void e(aesi aesiVar) {
        if (!this.a.isInstance(aesiVar)) {
            throw new IllegalStateException("unexpected object: ".concat(String.valueOf(aesiVar.getClass().getName())));
        }
    }

    public final boolean equals(Object obj) {
        return this == obj;
    }
}
