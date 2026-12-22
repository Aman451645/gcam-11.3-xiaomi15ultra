package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class jwh extends gfl {
    @Override // defpackage.gfl
    protected final String a() {
        return "UPDATE OR ABORT `FatalErrorCounts` SET `cameraId` = ?,`failuresBeforeRebootDuringOpen` = ?,`failuresAfterRebootDuringOpen` = ?,`failuresBeforeRebootDuringSession` = ?,`failuresAfterRebootDuringSession` = ?,`lastFatalErrorTimestamp` = ?,`rebootCount` = ? WHERE `cameraId` = ?";
    }

    @Override // defpackage.gfl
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
        if (str == null) {
            gijVar.h(8);
        } else {
            gijVar.i(8, str);
        }
    }
}
