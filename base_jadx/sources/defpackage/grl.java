package defpackage;

import java.util.Collections;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class grl {
    public static grl b(List list) {
        return ((grl) list.get(0)).c(list);
    }

    public abstract grf a();

    protected abstract grl c(List list);

    public abstract grl d(List list);

    public final grl e(jwa jwaVar) {
        return d(Collections.singletonList(jwaVar));
    }
}
