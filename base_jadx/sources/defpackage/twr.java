package defpackage;

import android.content.Context;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class twr extends twk {
    public static final List m = new CopyOnWriteArrayList();
    public final twm n;

    public twr(Context context, String str, String str2, txi txiVar, int i, twm twmVar, wdc wdcVar) {
        super(context, str, str2, txiVar, i, wdcVar);
        this.n = twmVar;
    }

    public final twq f(abps abpsVar) {
        ufz.bs(abpsVar);
        return new twq(this, abpsVar);
    }

    @Deprecated
    public final twq g(abps abpsVar, vsq vsqVar) {
        ufz.bs(abpsVar);
        twq twqVar = new twq(this, abpsVar);
        if (!actc.a.iF().b(((twr) twqVar.a).e)) {
            twqVar.n = vsqVar;
        }
        return twqVar;
    }
}
