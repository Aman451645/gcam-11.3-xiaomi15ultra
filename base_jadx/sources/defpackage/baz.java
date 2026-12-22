package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class baz {
    public final List a;
    public final List[] b;
    public int c;
    public int d;
    public boolean e;
    final /* synthetic */ bba f;

    public baz(bba bbaVar, List list) {
        this.f = bbaVar;
        this.a = list;
        this.b = new List[list.size()];
        if (list.isEmpty()) {
            atz.c("NestedPrefetchController shouldn't be created with no states");
        }
    }
}
