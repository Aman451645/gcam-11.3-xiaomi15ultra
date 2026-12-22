package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class dgo implements dcy {
    public final int a;
    public Float b = null;
    public Float c = null;
    public dil d = null;
    public dil e = null;
    private final List f;

    public dgo(int i, List list) {
        this.a = i;
        this.f = list;
    }

    @Override // defpackage.dcy
    public final boolean B() {
        return this.f.contains(this);
    }
}
