package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aand extends aalg {
    public static final aalh a = c(2);
    private final int b;

    private aand(int i) {
        this.b = i;
    }

    public static aalh c(int i) {
        return new aanc(new aand(i));
    }

    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        int iB = aapjVar.b();
        int i = iB - 1;
        if (i == 5 || i == 6) {
            return xik.s(this.b, aapjVar);
        }
        if (i == 8) {
            aapjVar.p();
            return null;
        }
        throw new aalc("Expecting number, got: " + a.F(iB) + "; at path " + aapjVar.h(false));
    }
}
