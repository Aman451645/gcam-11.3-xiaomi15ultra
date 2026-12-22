package defpackage;

import java.util.List;
import java.util.RandomAccess;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
final class adtx extends adty implements RandomAccess {
    private final adty a;
    private final int b;
    private final int c;

    public adtx(adty adtyVar, int i, int i2) {
        this.a = adtyVar;
        this.b = i;
        a.av(i, i2, adtyVar.a());
        this.c = i2 - i;
    }

    @Override // defpackage.adtt
    public final int a() {
        return this.c;
    }

    @Override // defpackage.adty, java.util.List
    public final Object get(int i) {
        a.at(i, this.c);
        return this.a.get(this.b + i);
    }

    @Override // defpackage.adty, java.util.List
    public final List subList(int i, int i2) {
        a.av(i, i2, this.c);
        adty adtyVar = this.a;
        int i3 = this.b;
        return new adtx(adtyVar, i + i3, i3 + i2);
    }
}
