package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aanu extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        String strK = aapjVar.k();
        int length = strK.length();
        if (length == 1) {
            return Character.valueOf(strK.charAt(0));
        }
        throw new aalc("Expecting single character, got: '" + strK + "' (length " + length + "); at path " + aapjVar.h(true));
    }
}
