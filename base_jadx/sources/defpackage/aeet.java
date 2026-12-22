package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class aeet implements adwd {
    final /* synthetic */ int a;
    final /* synthetic */ List b;

    public aeet(int i, List list) {
        this.a = i;
        this.b = list;
    }

    @Override // defpackage.adwd
    public final StackTraceElement fj() {
        return (StackTraceElement) this.b.get(this.a);
    }

    @Override // defpackage.adwd
    public final adwd fk() {
        return abgd.d(this.b, this.a + 1);
    }
}
