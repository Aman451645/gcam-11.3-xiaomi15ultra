package defpackage;

import android.content.Context;
import java.util.Collections;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class ablz implements ablr {
    private aaah a;
    private final aaah b;
    private final abls c;

    public ablz(Context context, abls ablsVar) {
        this.c = ablsVar;
        if (tsn.a == null) {
            synchronized (tsn.class) {
                if (tsn.a == null) {
                    tsn.a = new tsn(context);
                }
            }
        }
        tsn tsnVar = tsn.a;
        if (tsnVar == null) {
            throw new IllegalStateException("Not initialized!");
        }
        final rhp rhpVar = new rhp(tsnVar.b);
        if (Collections.singleton(new tsj("proto")).contains(new tsj("json"))) {
            final int i = 1;
            this.a = new zyw(new aaah() { // from class: ablx
                @Override // defpackage.aaah
                public final Object a() {
                    if (i != 0) {
                        return rhpVar.k(new tsj("json"), new ably());
                    }
                    return rhpVar.k(new tsj("proto"), new ably());
                }
            });
        }
        final int i2 = 0;
        this.b = new zyw(new aaah() { // from class: ablx
            @Override // defpackage.aaah
            public final Object a() {
                if (i2 != 0) {
                    return rhpVar.k(new tsj("json"), new ably());
                }
                return rhpVar.k(new tsj("proto"), new ably());
            }
        });
    }

    static tsk b(abls ablsVar, ablw ablwVar) {
        int i = ablsVar.c;
        return ablwVar.a != 0 ? new tsk(ablwVar.a(i), 1) : new tsk(ablwVar.a(i), 2);
    }

    @Override // defpackage.ablr
    public final void a(ablw ablwVar) {
        abls ablsVar = this.c;
        if (ablsVar.c != 0) {
            ((rhm) this.b.a()).k(b(ablsVar, ablwVar));
            return;
        }
        aaah aaahVar = this.a;
        if (aaahVar != null) {
            ((rhm) aaahVar.a()).k(b(ablsVar, ablwVar));
        }
    }
}
