package defpackage;

import j$.time.Duration;
import j$.time.Instant;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lap {
    private final rfg a;
    private final Instant b;
    private final Instant c;
    private final zhq d;
    private final aepr e;
    private final zhs f;
    private final yvb g;
    private final int h;

    public lap(rfg rfgVar, int i, Instant instant, Instant instant2, zhq zhqVar, aepr aeprVar, zhs zhsVar, yvb yvbVar) {
        this.a = rfgVar;
        this.h = i;
        this.b = instant;
        this.c = instant2;
        this.d = zhqVar;
        this.e = aeprVar;
        this.f = zhsVar;
        this.g = yvbVar;
    }

    static mgc b() {
        mgc mgcVar = new mgc((byte[]) null);
        mgcVar.g(yzb.b);
        return mgcVar;
    }

    final zht a() {
        abom abomVar = (abom) zht.DEFAULT_INSTANCE.n();
        abomVar.n();
        zht zhtVar = (zht) abomVar.b;
        zhtVar.a |= 32;
        rfg rfgVar = this.a;
        zhtVar.f = rfgVar.b;
        abomVar.n();
        zht zhtVar2 = (zht) abomVar.b;
        int i = this.h;
        if (i == 0) {
            throw null;
        }
        zhtVar2.e = i - 1;
        zhtVar2.a |= 16;
        Instant instant = this.c;
        long jA = zsy.a(instant);
        abomVar.n();
        zht zhtVar3 = (zht) abomVar.b;
        zhtVar3.a |= 64;
        zhtVar3.g = jA;
        Instant instant2 = this.b;
        long jA2 = zsy.a(instant2);
        abomVar.n();
        zht zhtVar4 = (zht) abomVar.b;
        zhtVar4.a |= 1;
        zhtVar4.b = jA2;
        long jMax = Math.max(0L, Duration.between(instant2, instant).toMillis());
        abomVar.n();
        zht zhtVar5 = (zht) abomVar.b;
        zhtVar5.a |= 8192;
        zhtVar5.n = jMax;
        int i2 = rfgVar.k;
        abomVar.n();
        zht zhtVar6 = (zht) abomVar.b;
        int i3 = i2 - 1;
        if (i2 == 0) {
            throw null;
        }
        zhtVar6.c = i3;
        zhtVar6.a |= 4;
        rfh rfhVar = rfgVar.e;
        zhr zhrVarCM = ufz.cM(rfhVar);
        abomVar.n();
        zht zhtVar7 = (zht) abomVar.b;
        zhtVar7.h = zhrVarCM.Y;
        zhtVar7.a |= 128;
        String strName = rfhVar.name();
        abomVar.n();
        zht zhtVar8 = (zht) abomVar.b;
        strName.getClass();
        zhtVar8.a |= 256;
        zhtVar8.i = strName;
        long j = rfgVar.f;
        abomVar.n();
        zht zhtVar9 = (zht) abomVar.b;
        zhtVar9.a |= 1024;
        zhtVar9.k = j;
        tqj tqjVar = rfgVar.h;
        if (tqjVar != null) {
            abok abokVarN = zhy.DEFAULT_INSTANCE.n();
            abokVarN.n();
            zhy zhyVar = (zhy) abokVarN.b;
            zhyVar.a |= 1;
            zhyVar.b = tqjVar.b;
            abokVarN.n();
            zhy zhyVar2 = (zhy) abokVarN.b;
            zhyVar2.a |= 2;
            zhyVar2.c = tqjVar.c;
            abokVarN.n();
            zhy zhyVar3 = (zhy) abokVarN.b;
            zhyVar3.a |= 4;
            zhyVar3.d = tqjVar.d;
            abomVar.n();
            zht zhtVar10 = (zht) abomVar.b;
            zhy zhyVar4 = (zhy) abokVarN.k();
            zhyVar4.getClass();
            zhtVar10.d = zhyVar4;
            zhtVar10.a |= 8;
        }
        zhq zhqVar = this.d;
        if (zhqVar != null) {
            abomVar.n();
            zht zhtVar11 = (zht) abomVar.b;
            zhtVar11.j = zhqVar;
            zhtVar11.a |= 512;
        }
        aepr aeprVar = this.e;
        if (aeprVar != null) {
            abomVar.n();
            zht zhtVar12 = (zht) abomVar.b;
            zhtVar12.l = aeprVar;
            zhtVar12.a |= 2048;
        }
        zhs zhsVar = this.f;
        if (zhsVar != null) {
            abomVar.n();
            zht zhtVar13 = (zht) abomVar.b;
            zhtVar13.m = zhsVar;
            zhtVar13.a |= 4096;
        }
        zap it = this.g.entrySet().iterator();
        while (it.hasNext()) {
            Map.Entry entry = (Map.Entry) it.next();
            abomVar.aN((aene) entry.getKey(), entry.getValue());
        }
        return (zht) abomVar.k();
    }

    public final boolean equals(Object obj) {
        zhq zhqVar;
        aepr aeprVar;
        zhs zhsVar;
        if (obj == this) {
            return true;
        }
        if (obj instanceof lap) {
            lap lapVar = (lap) obj;
            if (this.a.equals(lapVar.a)) {
                int i = this.h;
                int i2 = lapVar.h;
                if (i == 0) {
                    throw null;
                }
                if (i == i2 && this.b.equals(lapVar.b) && this.c.equals(lapVar.c) && ((zhqVar = this.d) != null ? zhqVar.equals(lapVar.d) : lapVar.d == null) && ((aeprVar = this.e) != null ? aeprVar.equals(lapVar.e) : lapVar.e == null) && ((zhsVar = this.f) != null ? zhsVar.equals(lapVar.f) : lapVar.f == null) && this.g.equals(lapVar.g)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = this.a.hashCode() ^ 1000003;
        int i = this.h;
        a.aN(i);
        int iHashCode2 = (((((iHashCode * 1000003) ^ i) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode();
        zhq zhqVar = this.d;
        int iHashCode3 = ((iHashCode2 * 1000003) ^ (zhqVar == null ? 0 : zhqVar.hashCode())) * 1000003;
        aepr aeprVar = this.e;
        int iHashCode4 = (iHashCode3 ^ (aeprVar == null ? 0 : aeprVar.hashCode())) * 1000003;
        zhs zhsVar = this.f;
        return ((iHashCode4 ^ (zhsVar != null ? zhsVar.hashCode() : 0)) * 1000003) ^ this.g.hashCode();
    }

    public final String toString() {
        int i = this.h;
        String strValueOf = String.valueOf(this.a);
        String string = i != 0 ? Integer.toString(i - 1) : "null";
        Instant instant = this.b;
        Instant instant2 = this.c;
        zhq zhqVar = this.d;
        aepr aeprVar = this.e;
        zhs zhsVar = this.f;
        yvb yvbVar = this.g;
        return "{" + strValueOf + ", " + string + ", " + String.valueOf(instant) + ", " + String.valueOf(instant2) + ", " + String.valueOf(zhqVar) + ", " + String.valueOf(aeprVar) + ", " + String.valueOf(zhsVar) + ", " + String.valueOf(yvbVar) + '}';
    }

    public lap() {
        throw null;
    }
}
