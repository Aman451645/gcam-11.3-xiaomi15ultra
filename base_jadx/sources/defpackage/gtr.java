package defpackage;

import android.content.Context;
import androidx.work.impl.WorkDatabase;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class gtr {
    public final gqc a;
    public final gve b;
    public final WorkDatabase c;
    public final gwh d;
    public final List e;
    public final Context f;
    public ono g;
    public final aenb h;

    public gtr(Context context, gqc gqcVar, aenb aenbVar, gve gveVar, WorkDatabase workDatabase, gwh gwhVar, List list) {
        context.getClass();
        workDatabase.getClass();
        this.a = gqcVar;
        this.h = aenbVar;
        this.b = gveVar;
        this.c = workDatabase;
        this.d = gwhVar;
        this.e = list;
        Context applicationContext = context.getApplicationContext();
        applicationContext.getClass();
        this.f = applicationContext;
        this.g = new ono(null);
    }
}
