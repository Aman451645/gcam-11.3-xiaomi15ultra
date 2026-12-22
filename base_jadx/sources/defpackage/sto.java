package defpackage;

import android.content.Context;
import j$.util.Collection;
import java.util.EnumMap;
import java.util.EnumSet;
import java.util.Iterator;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class sto {
    private static final zbb f = zbb.g("sto");
    public final Map a;
    final Map b;
    public final Context c;
    public final lad d;
    public final nlh e;
    private final Map g = new EnumMap(stn.class);

    public sto(Context context, nlh nlhVar, lad ladVar) {
        this.c = context;
        this.e = nlhVar;
        this.d = ladVar;
        EnumMap enumMap = new EnumMap(stm.class);
        for (stm stmVar : EnumSet.allOf(stm.class)) {
            if (!stmVar.equals(stm.NONE)) {
                sth sthVar = new sth();
                sthVar.e = context.getString(stmVar.m);
                sthVar.h = context;
                sthVar.j = 12;
                sthVar.b = 5000;
                enumMap.put(stmVar, sthVar.a());
            }
        }
        this.a = enumMap;
        final Map map = this.g;
        EnumMap enumMap2 = new EnumMap(stn.class);
        for (final stn stnVar : EnumSet.allOf(stn.class)) {
            sth sthVar2 = new sth();
            stn stnVar2 = stn.FLASH_DISABLED;
            sthVar2.e = context.getString(stnVar.f);
            sthVar2.h = context;
            sthVar2.j = 12;
            sthVar2.a = stnVar.g;
            sthVar2.d = new ste() { // from class: stl
                @Override // defpackage.ste
                public final void a(long j) {
                    map.remove(stnVar);
                }
            };
            enumMap2.put(stnVar, sthVar2.a());
        }
        this.b = enumMap2;
    }

    public final void a(stn stnVar) {
        Map map = this.g;
        if (map.containsKey(stnVar)) {
            ((vav) map.get(stnVar)).close();
            map.remove(stnVar);
        }
    }

    public final void b() {
        Map map = this.g;
        Iterator it = map.values().iterator();
        while (it.hasNext()) {
            ((vav) it.next()).close();
        }
        map.clear();
    }

    public final void c(stm stmVar) {
        stf stfVar = (stf) this.a.get(stmVar);
        if (stfVar == null || stmVar.equals(stm.NONE)) {
            return;
        }
        this.e.a(stfVar);
    }

    public final void d(stn stnVar) {
        stf stfVar = (stf) this.b.get(stnVar);
        if (stfVar == null) {
            ((zaz) f.c().O(7378)).v("No chip found for thermal type: %s", stnVar);
            return;
        }
        Map map = this.g;
        Collection.EL.stream(map.entrySet()).filter(new sld(stnVar, 3)).map(new rit(13)).forEach(new pro(this, 14));
        if (map.isEmpty()) {
            map.put(stnVar, this.e.a(stfVar));
        }
    }
}
