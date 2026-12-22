package defpackage;

import java.util.Enumeration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeum extends aerz {
    aesm a;

    private aeum(aesm aesmVar) {
        Enumeration enumerationF = aesmVar.f();
        while (enumerationF.hasMoreElements()) {
            if (!(enumerationF.nextElement() instanceof aesv)) {
                throw new IllegalArgumentException("attempt to insert non UTF8 STRING into PKIFreeText");
            }
        }
        this.a = aesmVar;
    }

    public static aeum a(Object obj) {
        if (obj instanceof aeum) {
            return (aeum) obj;
        }
        if (obj != null) {
            return new aeum(aesm.j(obj));
        }
        return null;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return this.a;
    }
}
