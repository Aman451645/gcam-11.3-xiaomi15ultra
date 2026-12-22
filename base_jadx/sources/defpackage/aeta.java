package defpackage;

import java.io.IOException;
import java.io.InputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeta implements aerh {
    private final aesp a;
    private aeti b;

    public aeta(aesp aespVar) {
        this.a = aespVar;
    }

    static aesz a(aesp aespVar) {
        aeti aetiVar = new aeti(aespVar);
        return new aesz(abgi.b(aetiVar), aetiVar.a);
    }

    @Override // defpackage.aerh
    public final int f() {
        return this.b.a;
    }

    @Override // defpackage.aerh
    public final InputStream g() {
        aeti aetiVar = new aeti(this.a);
        this.b = aetiVar;
        return aetiVar;
    }

    @Override // defpackage.aeue
    public final aesi j() {
        return a(this.a);
    }

    @Override // defpackage.aerl
    public final aesi n() {
        try {
            return j();
        } catch (IOException e) {
            throw new aesh("IOException converting stream to byte array: ".concat(String.valueOf(e.getMessage())), e);
        }
    }
}
