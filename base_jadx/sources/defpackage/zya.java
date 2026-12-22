package defpackage;

import java.util.Comparator;
import java.util.Map;
import java.util.Random;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class zya {
    private static final yyo f;
    public final zyc a;
    public long b;
    public Object c;
    public Object d;
    public abff e;

    static {
        aboe aboeVar = new aboe();
        aboeVar.c(abtu.a);
        new aboe(aboeVar);
        f = yyo.d(Double.valueOf(0.0d), Double.valueOf(1.0d));
    }

    public zya(Comparator comparator) {
        this.a = new zyc(new Random(), comparator);
    }

    public final Object a(double d) {
        xzh.aw(this.b > 0, "Empty aggregator - cannot compute quantiles.");
        yyo yyoVar = f;
        Double dValueOf = Double.valueOf(d);
        xzh.an(yyoVar.a(dValueOf), "Parameter phi must be in [0, 1], got %s: ", dValueOf);
        if (d == 0.0d) {
            xzh.aw(this.c != null, "Invalid state, min is not initialized");
            return this.c;
        }
        if (d == 1.0d) {
            xzh.aw(this.d != null, "Invalid state, max is not initialized");
            return this.d;
        }
        abff abffVar = this.e;
        if (abffVar == null) {
            abff abffVar2 = new abff(this.a);
            this.e = abffVar2;
            abffVar = abffVar2;
        }
        if (d < 0.0d || d > 1.0d) {
            throw new IllegalArgumentException("Parameter phi must be in [0, 1].");
        }
        ywc ywcVar = (ywc) abffVar.a;
        Map.Entry entryCeilingEntry = ywcVar.ceilingEntry(dValueOf);
        return entryCeilingEntry == null ? ywcVar.lastEntry().getValue() : entryCeilingEntry.getValue();
    }
}
