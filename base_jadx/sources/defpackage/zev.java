package defpackage;

import j$.util.DesugarCollections;
import java.util.EnumMap;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zev extends zeu {
    public static final Map c;
    private final zcg d;

    static {
        EnumMap enumMap = new EnumMap(zcg.class);
        for (zcg zcgVar : zcg.values()) {
            zev[] zevVarArr = new zev[10];
            for (int i = 0; i < 10; i++) {
                zevVarArr[i] = new zev(i, zcgVar, zch.a);
            }
            enumMap.put(zcgVar, zevVarArr);
        }
        c = DesugarCollections.unmodifiableMap(enumMap);
    }

    public zev(int i, zcg zcgVar, zch zchVar) {
        super(zchVar, i);
        zcgVar.getClass();
        this.d = zcgVar;
        if (zchVar.c()) {
            return;
        }
        int i2 = zcgVar.l;
        i2 = zchVar.d() ? i2 & 65503 : i2;
        StringBuilder sb = new StringBuilder("%");
        zchVar.f(sb);
        sb.append((char) i2);
    }

    @Override // defpackage.zeu
    public final void a(zey zeyVar, Object obj) {
        zeyVar.d(obj, this.d, this.b);
    }
}
