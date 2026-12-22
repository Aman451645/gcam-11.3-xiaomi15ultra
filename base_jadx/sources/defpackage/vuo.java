package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vuo implements adxj {
    private final /* synthetic */ int $cid;

    public /* synthetic */ vuo(int i) {
        this.$cid = i;
    }

    @Override // defpackage.adxj
    public final Object a(Object obj) {
        int i = this.$cid;
        if (i == 0) {
            Map map = vup.a;
            return vsk.r((adbd) obj);
        }
        if (i == 1) {
            Map map2 = vup.a;
            return vsk.q((adbd) obj);
        }
        if (i == 2) {
            Map map3 = vup.a;
            return vsk.s((adbd) obj);
        }
        if (i == 3) {
            Map.Entry entry = (Map.Entry) obj;
            entry.getClass();
            return Boolean.valueOf(((Integer[]) entry.getValue())[0].intValue() > 1);
        }
        if (i == 4) {
            return Boolean.valueOf(obj == null);
        }
        if (i != 5) {
            int i2 = aelr.a;
            return null;
        }
        String str = (String) obj;
        str.getClass();
        return str;
    }
}
