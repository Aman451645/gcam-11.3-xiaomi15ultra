package defpackage;

import java.io.IOException;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaof extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        String strK = aapjVar.k();
        try {
            return UUID.fromString(strK);
        } catch (IllegalArgumentException e) {
            throw new aalc(aani.a(strK, aapjVar, "' as UUID; at path "), e);
        }
    }
}
