package defpackage;

import java.io.FileInputStream;
import java.io.IOException;
import java.util.Arrays;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wjy {
    public final ymt a;

    static {
        zdk.d("Mp4BoxFileSlicer");
    }

    public wjy(ymt ymtVar) {
        this.a = ymtVar;
    }

    public static wjy b(FileInputStream fileInputStream) throws IOException {
        long size = a.t(fileInputStream).size();
        return size < 0 ? new wjy(ylm.a) : new wjy(ymt.j(new wka(fileInputStream, 0L, size)));
    }

    public static wjy c(wka wkaVar) {
        return new wjy(ymt.j(wkaVar));
    }

    public final wjy a() throws wjx, IOException {
        ymt ymtVarJ;
        ymt ymtVar = this.a;
        if (!ymtVar.h()) {
            return new wjy(ylm.a);
        }
        wka wkaVar = (wka) ymtVar.c();
        wjz wjzVarN = whu.n(wkaVar);
        long j = wjzVarN.a;
        if (j != wkaVar.a()) {
            throw new wjx(String.format(Locale.US, "contents failed - argument has length %s but claims length of %s", Long.valueOf(wkaVar.a()), Long.valueOf(j)));
        }
        int i = true != wjzVarN.b ? 8 : 16;
        wka wkaVarB = wkaVar.b();
        long j2 = wkaVar.d + ((long) i);
        if (j2 <= wkaVarB.e) {
            wkaVarB.e(j2);
            ymtVarJ = ymt.j(wkaVarB.c());
        } else {
            ymtVarJ = ylm.a;
        }
        return new wjy(ymtVarJ);
    }

    public final wjy d(String str) {
        return a().e(str);
    }

    public final wjy e(String str) throws wkb {
        ymt ymtVar = this.a;
        if (ymtVar.h()) {
            wka wkaVarB = ((wka) ymtVar.c()).b();
            byte[] bArrA = wkc.a(str);
            wka wkaVar = null;
            while (true) {
                wka wkaVarO = whu.o(wkaVarB);
                if (wkaVarO == null) {
                    if (wkaVar == null) {
                        break;
                    }
                    return new wjy(ymt.j(wkaVar));
                }
                if (Arrays.equals(whu.p(wkaVarO), bArrA)) {
                    if (wkaVar != null) {
                        break;
                    }
                    wkaVar = wkaVarO;
                }
            }
        }
        return new wjy(ylm.a);
    }

    public final wka f() {
        return (wka) this.a.c();
    }
}
