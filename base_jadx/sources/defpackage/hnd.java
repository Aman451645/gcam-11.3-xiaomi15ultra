package defpackage;

import android.content.Context;
import android.content.ContextWrapper;
import java.util.List;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hnd extends ContextWrapper {
    static final hnt a = new hmm();
    public final List b;
    public final Map c;
    public final int d;
    public final hsp e;
    public final hyn f;
    public final hgi g;
    public final mns h;
    private final hzz i;
    private hyy j;

    public hnd(Context context, hsp hspVar, hzz hzzVar, hyn hynVar, Map map, List list, mns mnsVar, hgi hgiVar) {
        super(context.getApplicationContext());
        this.e = hspVar;
        this.f = hynVar;
        this.b = list;
        this.c = map;
        this.h = mnsVar;
        this.g = hgiVar;
        this.d = 4;
        this.i = new hzy(hzzVar);
    }

    public final hnn a() {
        return (hnn) this.i.a();
    }

    public final synchronized hyy b() {
        hyy hyyVar;
        hyyVar = this.j;
        if (hyyVar == null) {
            hyyVar = new hyy();
            hyyVar.P();
            this.j = hyyVar;
        }
        return hyyVar;
    }
}
