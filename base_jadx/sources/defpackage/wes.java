package defpackage;

import android.content.Context;
import java.util.HashSet;
import java.util.Map;
import java.util.Set;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class wes {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;
    public final Object e;
    public final Object f;
    public final Object g;
    public final Object h;

    public wes(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, adsx adsxVar5, adsx adsxVar6, adsx adsxVar7, adsx adsxVar8) {
        this.b = adsxVar;
        this.c = adsxVar2;
        this.a = adsxVar3;
        this.e = adsxVar4;
        this.f = adsxVar5;
        this.d = adsxVar6;
        this.g = adsxVar7;
        this.h = adsxVar8;
    }

    public static final String a(vxl vxlVar) {
        return vxlVar.b + '|' + vxlVar.c;
    }

    public static final Set b(Map map, String str) {
        Set set = (Set) map.get(str);
        if (set != null) {
            return set;
        }
        map.put(str, new HashSet());
        return (Set) map.get(str);
    }

    public wes(Context context, wbj wbjVar, wcq wcqVar, ablo abloVar, wea weaVar, vyy vyyVar, ymt ymtVar, Executor executor) {
        this.e = context;
        this.a = wbjVar;
        this.b = wcqVar;
        this.c = abloVar;
        this.d = weaVar;
        this.f = vyyVar;
        this.g = ymtVar;
        this.h = executor;
    }
}
