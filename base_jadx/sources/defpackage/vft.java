package defpackage;

import android.util.Printer;
import java.util.ArrayList;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vft implements ved, van {
    private final vie a;
    private final vef b;
    private final vko c;
    private final vjk d;
    private final vnm e;

    public vft(vie vieVar, vef vefVar, vko vkoVar, vjk vjkVar, vnm vnmVar) {
        this.a = vieVar;
        this.b = vefVar;
        this.c = vkoVar;
        this.d = vjkVar;
        this.e = vnmVar;
    }

    private static final void f(Printer printer, String str, String str2) {
        printer.println(String.format(null, "%-20s %s", str, str2));
    }

    @Override // defpackage.van
    public final void a(Printer printer) {
        vfv vfvVar = new vfv(printer, 1);
        String strValueOf = String.valueOf(this.a);
        vef vefVar = this.b;
        printer.println(strValueOf + " (Camera " + vefVar.a.a + ')');
        f(vfvVar, "Facing", d().m().toString().concat((d().Q() && d().H()) ? " (Logical)" : " (Physical)"));
        f(vfvVar, "Mode", vefVar.b == vew.a ? "Normal" : "HighSpeed");
        vnm vnmVar = this.e;
        long j = vnmVar.b;
        int iMax = 20;
        f(vfvVar, "Memory", j <= 0 ? "-" : (vnmVar.f() / 1048576) + " / " + (j >> 20) + " (MiB)");
        printer.println("Streams: ");
        this.d.a(vfvVar);
        yvx yvxVar = vefVar.h;
        if (yvxVar.isEmpty()) {
            return;
        }
        printer.println("Session Parameters: ");
        int size = yvxVar.size();
        xzh.X(size, "expectedSize");
        yux yuxVar = new yux(size);
        zap it = yvxVar.iterator();
        while (it.hasNext()) {
            vex vexVar = (vex) it.next();
            String strA = vexVar.a();
            iMax = Math.max(iMax, strA.length());
            yuxVar.f(strA, vexVar.b);
        }
        yvb yvbVarE = yuxVar.e(true);
        ArrayList arrayList = new ArrayList(((yzb) yvbVarE).keySet());
        Collections.sort(arrayList);
        String strBU = a.bU(iMax, "%-", "s %s");
        int size2 = arrayList.size();
        for (int i = 0; i < size2; i++) {
            String str = (String) arrayList.get(i);
            vfvVar.println(String.format(null, strBU, str, yvbVarE.get(str)));
        }
    }

    @Override // defpackage.ved
    public final vfc b(vfe vfeVar) {
        vfc vfcVarC = c(vfeVar);
        vfcVarC.getClass();
        return vfcVarC;
    }

    @Override // defpackage.ved
    public final vfc c(vfe vfeVar) {
        return this.d.b(vfeVar);
    }

    @Override // defpackage.ved
    public final vkn d() {
        return this.c.a(e());
    }

    public final vkq e() {
        return this.b.a;
    }
}
