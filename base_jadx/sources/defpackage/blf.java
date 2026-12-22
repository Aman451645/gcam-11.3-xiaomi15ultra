package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class blf implements adwy {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;

    public /* synthetic */ blf(int i, adwy adwyVar, int i2) {
        this.$cid = i2;
        this.a = i;
        this.b = adwyVar;
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [adwy, java.lang.Object] */
    @Override // defpackage.adwy
    public final Object a() {
        boolean zC;
        int i = this.$cid;
        if (i == 0) {
            return Integer.valueOf(((bkx) this.b).d.g(this.a));
        }
        if (i == 1) {
            bcq bcqVar = bcr.a;
            return new bbm(this.a, 0.0f, this.b);
        }
        int i2 = this.a;
        Object obj = this.b;
        synchronized (obj) {
            Map map = ((ngd) obj).a;
            Integer numValueOf = Integer.valueOf(i2);
            Object obj2 = map.get(numValueOf);
            if (obj2 == null) {
                throw new IllegalStateException("Required value was null.");
            }
            int iIntValue = ((Number) obj2).intValue();
            if (iIntValue <= 1) {
                map.remove(numValueOf);
            } else {
                map.put(numValueOf, Integer.valueOf(iIntValue - 1));
            }
            zC = ((ngd) obj).c(i2);
        }
        if (zC) {
            ((ngd) obj).d();
        }
        return adtr.a;
    }

    public /* synthetic */ blf(Object obj, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
    }
}
