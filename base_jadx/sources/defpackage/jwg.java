package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class jwg extends gfm {
    @Override // defpackage.gfm
    protected final String a() {
        return "INSERT OR IGNORE INTO `FatalErrorCounts` (`cameraId`,`failuresBeforeRebootDuringOpen`,`failuresAfterRebootDuringOpen`,`failuresBeforeRebootDuringSession`,`failuresAfterRebootDuringSession`,`lastFatalErrorTimestamp`,`rebootCount`) VALUES (?,?,?,?,?,?,?)";
    }

    @Override // defpackage.gfm
    protected final /* bridge */ /* synthetic */ void b(gij gijVar, Object obj) {
        jwd jwdVar = (jwd) obj;
        String str = jwdVar.a;
        if (str == null) {
            gijVar.h(1);
        } else {
            gijVar.i(1, str);
        }
        gijVar.g(2, jwdVar.b);
        gijVar.g(3, jwdVar.c);
        gijVar.g(4, jwdVar.d);
        gijVar.g(5, jwdVar.e);
        gijVar.g(6, jwdVar.f);
        gijVar.g(7, jwdVar.g);
    }
}
