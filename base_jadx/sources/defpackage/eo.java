package defpackage;

import java.util.Collections;
import java.util.List;
import java.util.concurrent.CopyOnWriteArrayList;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eo {
    private static final Executor h = new dxm(1);
    public final ey a;
    public List d;
    public int f;
    public final nc g;
    public final List c = new CopyOnWriteArrayList();
    public List e = Collections.EMPTY_LIST;
    public final Executor b = h;

    public eo(ey eyVar, nc ncVar) {
        this.a = eyVar;
        this.g = ncVar;
    }

    public final void a() {
        for (c cVar : this.c) {
        }
    }
}
