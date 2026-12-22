package defpackage;

import java.io.IOException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class aaop extends aalg {
    @Override // defpackage.aalg
    public final /* bridge */ /* synthetic */ Object a(aapj aapjVar) throws IOException {
        if (aapjVar.b() == 9) {
            aapjVar.p();
            return null;
        }
        try {
            int iE = aapjVar.e();
            if (iE <= 65535 && iE >= -32768) {
                return Short.valueOf((short) iE);
            }
            throw new aalc("Lossy conversion from " + iE + " to short; at path " + aapjVar.h(true));
        } catch (NumberFormatException e) {
            throw new aalc(e);
        }
    }
}
