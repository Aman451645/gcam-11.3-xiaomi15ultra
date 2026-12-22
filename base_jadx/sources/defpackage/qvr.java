package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.time.Duration;
import j$.time.temporal.ChronoUnit;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qvr implements qvp {
    private final rey a;
    private final rrw b;

    public qvr(rrw rrwVar, rey reyVar) {
        reyVar.getClass();
        this.b = rrwVar;
        this.a = reyVar;
    }

    @Override // defpackage.qvp
    public final Object a(ugj ugjVar) {
        ShotMetadata shotMetadata = (ShotMetadata) ugjVar.b;
        Duration durationOf = Duration.of(shotMetadata.b(), ChronoUnit.MICROS);
        durationOf.getClass();
        InterleavedImageU8 interleavedImageU8 = (InterleavedImageU8) ugjVar.a;
        int iD = interleavedImageU8.d() * interleavedImageU8.b();
        rey reyVar = this.a;
        rew rewVarB = iD > 20000000 ? reyVar.b(durationOf.toMillis(), false) : reyVar.h(durationOf.toMillis());
        rrw rrwVar = this.b;
        ret retVarA = rewVarB.a("jpg", true);
        mzr mzrVarB = mzs.b();
        mzrVarB.a = interleavedImageU8;
        mzrVarB.g(shotMetadata);
        mzrVarB.f(new qdb());
        mzrVarB.i(durationOf.toNanos());
        mzrVarB.e(new qvq(0));
        mzrVarB.f = zek.ax(new AssertionError());
        mzs mzsVarA = mzrVarB.a();
        mtj mtjVarA = mxs.a();
        mtjVarA.g(Optional.of(retVarA));
        rrwVar.Z(mzsVarA, mtjVarA.a());
        rewVarB.g();
        ugjVar.w();
        return adtr.a;
    }
}
