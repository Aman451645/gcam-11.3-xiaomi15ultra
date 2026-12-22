package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hev implements hfc {
    public final List a;

    public hev(List list) {
        this.a = list;
    }

    @Override // defpackage.hfc
    public final hdq a() {
        List list = this.a;
        return ((hie) list.get(0)).f() ? new hea(list) : new hdz(list);
    }

    @Override // defpackage.hfc
    public final List b() {
        return this.a;
    }

    @Override // defpackage.hfc
    public final boolean c() {
        List list = this.a;
        return list.size() == 1 && ((hie) list.get(0)).f();
    }
}
