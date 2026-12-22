package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class hez implements hfc {
    private final hes a;
    private final hes b;

    public hez(hes hesVar, hes hesVar2) {
        this.a = hesVar;
        this.b = hesVar2;
    }

    @Override // defpackage.hfc
    public final hdq a() {
        return new hed(this.a.a(), this.b.a());
    }

    @Override // defpackage.hfc
    public final List b() {
        throw new UnsupportedOperationException("Cannot call getKeyframes on AnimatableSplitDimensionPathValue.");
    }

    @Override // defpackage.hfc
    public final boolean c() {
        return this.a.c() && this.b.c();
    }
}
