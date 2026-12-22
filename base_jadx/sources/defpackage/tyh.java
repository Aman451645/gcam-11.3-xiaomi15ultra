package defpackage;

import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.time.Instant;
import j$.time.temporal.ChronoUnit;
import java.util.WeakHashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tyh extends twm {
    public static final WeakHashMap b = new WeakHashMap();
    public final tyq c;
    private final tyk d;

    public tyh(int i, twt twtVar, tyk tykVar) {
        int i2 = twtVar.c;
        int i3 = i2 <= 0 ? 35 : i2;
        int i4 = twtVar.d;
        this.c = new tyq(i - 2, twtVar.b, i3, i4 <= 0 ? i3 : i4, twtVar.e);
        this.d = tykVar;
    }

    @Override // defpackage.twm
    public final zvp a(txg txgVar) {
        tyr tyrVar;
        zvp zvpVarI;
        tyq tyqVar = this.c;
        if (tyqVar.b <= 0.0d) {
            return zek.ay(txh.a);
        }
        Instant instant = txgVar.a;
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            tyrVar = (tyr) weakHashMap.get(Integer.valueOf(tyqVar.hashCode()));
        }
        if (tyrVar == null || !instant.isBefore(tyrVar.a())) {
            zvp zvpVarEm = ufz.em(this.d.a(this.c));
            idd iddVar = new idd(this, 17);
            zuj zujVar = zuj.INSTANCE;
            zek.aI(zvpVarEm, iddVar, zujVar);
            zvpVarI = ztx.i(zvpVarEm, new qxq(19), zujVar);
        } else {
            zvpVarI = zek.ay(Boolean.valueOf(tyrVar.a));
        }
        return ztx.i(zvpVarI, new rtc(this, 7), zuj.INSTANCE);
    }

    @Override // defpackage.twm
    public final acbj b() {
        tyr tyrVar;
        abok abokVarN = acbh.DEFAULT_INSTANCE.n();
        abokVarN.n();
        acbh acbhVar = (acbh) abokVarN.b;
        acbhVar.a |= 1;
        tyq tyqVar = this.c;
        acbhVar.b = (float) tyqVar.b;
        abokVarN.n();
        acbh acbhVar2 = (acbh) abokVarN.b;
        acbhVar2.a |= 2;
        acbhVar2.c = tyqVar.c;
        abokVarN.n();
        acbh acbhVar3 = (acbh) abokVarN.b;
        int i = 8;
        acbhVar3.a |= 8;
        acbhVar3.e = tyqVar.d;
        WeakHashMap weakHashMap = b;
        synchronized (weakHashMap) {
            tyrVar = (tyr) weakHashMap.get(Integer.valueOf(tyqVar.hashCode()));
        }
        if (tyrVar != null) {
            int iAT = zek.aT(ChronoUnit.DAYS.between(tyrVar.a().minus(Duration.ofDays(this.c.c)), Instant.now()));
            abokVarN.n();
            acbh acbhVar4 = (acbh) abokVarN.b;
            acbhVar4.a |= 4;
            acbhVar4.d = iAT;
        }
        int i2 = this.c.a;
        if (i2 != 0) {
            switch (i2) {
                case 4:
                    i = 6;
                    break;
                case 5:
                    i = 7;
                    break;
                case 6:
                    break;
                case 7:
                    i = 9;
                    break;
                case 8:
                    i = 10;
                    break;
                case Barcode.WIFI /* 9 */:
                    i = 11;
                    break;
                case Barcode.GEO /* 10 */:
                    i = 12;
                    break;
                case Barcode.CALENDAR_EVENT /* 11 */:
                    i = 13;
                    break;
                case Barcode.DRIVER_LICENSE /* 12 */:
                    i = 14;
                    break;
                case Barcode.BOARDING_PASS /* 13 */:
                    i = 15;
                    break;
                case 14:
                    i = 16;
                    break;
                case 15:
                    i = 17;
                    break;
                case 16:
                    i = 18;
                    break;
                case 17:
                    i = 19;
                    break;
                case 18:
                    i = 20;
                    break;
                case 19:
                    i = 21;
                    break;
                case 20:
                    i = 22;
                    break;
                default:
                    switch (i2) {
                        case 100000:
                            i = 100002;
                            break;
                        case 100001:
                            i = 100003;
                            break;
                        case 100002:
                            i = 100004;
                            break;
                        case 100003:
                            i = 100005;
                            break;
                        case 100004:
                            i = 100006;
                            break;
                        case 100005:
                            i = 100007;
                            break;
                        case 100006:
                            i = 100008;
                            break;
                        default:
                            i = 0;
                            break;
                    }
                    break;
            }
        } else {
            i = 2;
        }
        int i3 = i != 0 ? i : 0;
        if (i3 == 0) {
            i3 = 2;
        }
        abok abokVarN2 = acbj.DEFAULT_INSTANCE.n();
        abokVarN2.n();
        acbj acbjVar = (acbj) abokVarN2.b;
        acbjVar.b = aasr.a(i3);
        acbjVar.a |= 1;
        abokVarN2.n();
        acbj acbjVar2 = (acbj) abokVarN2.b;
        acbh acbhVar5 = (acbh) abokVarN.k();
        acbhVar5.getClass();
        acbjVar2.c = acbhVar5;
        acbjVar2.a |= 2;
        return (acbj) abokVarN2.k();
    }
}
