package j$.time.format;

import j$.time.ZoneId;

/* JADX INFO: compiled from: r8-map-id-93cf24331563800b73f6983ded907a40740c8230f754698c89375edd78cacb4a */
/* JADX INFO: loaded from: classes4.dex */
public class q implements e {
    public final j$.desugar.sun.nio.fs.o a;
    public final String b;

    public q(j$.desugar.sun.nio.fs.o oVar, String str) {
        this.a = oVar;
        this.b = str;
    }

    @Override // j$.time.format.e
    public boolean l(u uVar, StringBuilder sb) {
        ZoneId zoneId = (ZoneId) uVar.b(this.a);
        if (zoneId == null) {
            return false;
        }
        sb.append(zoneId.M());
        return true;
    }

    public final String toString() {
        return this.b;
    }
}
