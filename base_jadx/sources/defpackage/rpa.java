package defpackage;

import android.os.SystemClock;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rpa {
    public boolean a;
    public final rgt b;
    public final rgt c;
    private final uvs d;
    private final rtd f;
    private final Map e = new EnumMap(roz.class);
    private final abok g = zpw.DEFAULT_INSTANCE.n();

    public rpa(rtd rtdVar, uwc uwcVar, rgt rgtVar, rgt rgtVar2) {
        this.f = rtdVar;
        this.d = uwcVar;
        this.b = rgtVar;
        this.c = rgtVar2;
    }

    final void a() {
        b();
        d(roz.a);
        f(2);
    }

    final void b() {
        xzh.av(!this.a);
        this.a = true;
        this.e.clear();
        this.g.q();
    }

    /* JADX WARN: Code duplicated, block: B:13:0x007d  */
    final void c() {
        xzh.av(this.a);
        rgt rgtVar = this.b;
        boolean zBooleanValue = ((Boolean) rgtVar.b(rgo.aw)).booleanValue();
        abok abokVar = this.g;
        abokVar.n();
        zpw zpwVar = (zpw) abokVar.b;
        zpw zpwVar2 = zpw.DEFAULT_INSTANCE;
        zpwVar.a |= 64;
        zpwVar.h = zBooleanValue;
        boolean zBooleanValue2 = ((Boolean) rgtVar.b(rgo.av)).booleanValue();
        abokVar.n();
        zpw zpwVar3 = (zpw) abokVar.b;
        zpwVar3.a |= 128;
        zpwVar3.i = zBooleanValue2;
        if (zpwVar3.g.isEmpty()) {
            zpw zpwVar4 = (zpw) abokVar.b;
            int i = zpwVar4.c;
            int i2 = zpwVar4.d;
        } else {
            zpw zpwVar5 = (zpw) abokVar.b;
            int iAn = a.an(zpwVar5.d);
            if (iAn == 0 || iAn == 1) {
                int iAg = a.ag(zpwVar5.c);
                xzh.av(!(iAg == 0 || iAg == 1));
                abokVar.n();
                zpw zpwVar6 = (zpw) abokVar.b;
                zpwVar6.a |= 1;
                zpwVar6.b = true;
                String str = zpwVar6.g;
                int i3 = zpwVar6.c;
            } else {
                zpw zpwVar7 = (zpw) abokVar.b;
                int i4 = zpwVar7.c;
                int i5 = zpwVar7.d;
            }
        }
        this.f.d(((tfc) this.d.d()).w, null, (zpw) abokVar.k(), null);
        this.a = false;
    }

    final void d(roz rozVar) {
        xzh.av(this.a);
        Map map = this.e;
        xzh.av(!map.containsKey(rozVar));
        long jElapsedRealtime = SystemClock.elapsedRealtime();
        map.put(rozVar, Long.valueOf(jElapsedRealtime));
        int iOrdinal = rozVar.ordinal();
        if (iOrdinal == 1) {
            Long l = (Long) map.get(roz.a);
            if (l != null) {
                long jLongValue = jElapsedRealtime - l.longValue();
                abok abokVar = this.g;
                abokVar.n();
                zpw zpwVar = (zpw) abokVar.b;
                zpw zpwVar2 = zpw.DEFAULT_INSTANCE;
                zpwVar.a |= 8;
                zpwVar.e = (int) jLongValue;
                return;
            }
            return;
        }
        if (iOrdinal != 2) {
            rozVar.name();
            return;
        }
        Long l2 = (Long) map.get(roz.b);
        l2.getClass();
        long jLongValue2 = jElapsedRealtime - l2.longValue();
        abok abokVar2 = this.g;
        abokVar2.n();
        zpw zpwVar3 = (zpw) abokVar2.b;
        zpw zpwVar4 = zpw.DEFAULT_INSTANCE;
        zpwVar3.a |= 16;
        zpwVar3.f = (int) jLongValue2;
    }

    final void e(int i) {
        xzh.av(this.a);
        abok abokVar = this.g;
        abokVar.n();
        zpw zpwVar = (zpw) abokVar.b;
        zpw zpwVar2 = zpw.DEFAULT_INSTANCE;
        zpwVar.c = i - 1;
        zpwVar.a |= 2;
    }

    final void f(int i) {
        xzh.av(this.a);
        abok abokVar = this.g;
        abokVar.n();
        zpw zpwVar = (zpw) abokVar.b;
        zpw zpwVar2 = zpw.DEFAULT_INSTANCE;
        zpwVar.d = i - 1;
        zpwVar.a |= 4;
    }
}
