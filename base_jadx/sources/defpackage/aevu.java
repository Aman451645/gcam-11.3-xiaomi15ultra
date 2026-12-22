package defpackage;

import java.util.Enumeration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aevu extends aerz {
    private aevp a;
    private aerg b;

    @Deprecated
    public aevu(aesm aesmVar) {
        if (aesmVar.b() == 2) {
            Enumeration enumerationF = aesmVar.f();
            this.a = aevp.a(enumerationF.nextElement());
            this.b = aerg.i(enumerationF.nextElement());
        } else {
            throw new IllegalArgumentException("Bad sequence size: " + aesmVar.b());
        }
    }

    public static aevu a(Object obj) {
        if (obj instanceof aevu) {
            return (aevu) obj;
        }
        if (obj != null) {
            return new aevu(aesm.j(obj));
        }
        return null;
    }

    @Override // defpackage.aerz, defpackage.aerl
    public final aesi n() {
        return new aetr(this.a, this.b);
    }
}
