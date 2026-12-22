package defpackage;

import android.util.Range;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jht implements jhs {
    private final uxb a;

    public jht(uxb uxbVar) {
        this.a = uxbVar;
    }

    @Override // defpackage.jhs
    public final Range a() {
        return Range.create(30, Integer.valueOf(this.a.a()));
    }

    @Override // defpackage.jhs
    public final Range b() {
        Integer numValueOf = Integer.valueOf(this.a.a());
        return Range.create(numValueOf, numValueOf);
    }
}
