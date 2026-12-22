package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class oeq extends et {
    private final List a;
    private final List b;

    public oeq(List list, List list2) {
        this.a = list;
        this.b = list2;
    }

    @Override // defpackage.et
    public final int a() {
        return this.b.size();
    }

    @Override // defpackage.et
    public final int b() {
        return this.a.size();
    }

    @Override // defpackage.et
    public final boolean c(int i, int i2) {
        return Objects.equals(this.a.get(i), this.b.get(i2));
    }

    @Override // defpackage.et
    public final boolean d(int i, int i2) {
        return Objects.equals(this.a.get(i), this.b.get(i2));
    }
}
