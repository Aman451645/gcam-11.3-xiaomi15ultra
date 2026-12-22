package defpackage;

import android.os.Process;
import j$.time.Instant;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class lbr extends lbq {
    /* JADX WARN: Illegal instructions before constructor call */
    public lbr(lbs lbsVar, long j) {
        rff rffVarA = rfg.a();
        rffVarA.a = null;
        rffVarA.f(j);
        rffVarA.c(-1L);
        rffVarA.g("STUB");
        rffVarA.b(rfh.UNKNOWN);
        rffVarA.e(Process.myPid());
        rffVarA.i(tqj.a);
        rffVarA.h(-999.0f);
        rffVarA.c = 2;
        rffVarA.d = 2;
        super(lbsVar, rffVarA.a(), Instant.EPOCH);
    }

    @Override // defpackage.lbq
    public final zvp b(Instant instant) {
        g("ShotStub: deleted");
        return zvl.a;
    }

    @Override // defpackage.lbq
    public final zvp c(Throwable th, Instant instant) {
        g("ShotStub: failed");
        return zvl.a;
    }

    @Override // defpackage.lbq
    public final zvp d(Instant instant) {
        g("ShotStub: persisted");
        return zvl.a;
    }

    @Override // defpackage.lbq
    public final void e(String str) {
        zbb zbbVar = lbs.c;
    }

    @Override // defpackage.lbq
    public final void f(Instant instant, String str) {
        zbb zbbVar = lbs.c;
    }

    @Override // defpackage.lbq
    public final void h(Integer num) {
        zbb zbbVar = lbs.c;
    }

    @Override // defpackage.lbq
    public final void i(Instant instant) {
        g("ShotStub: markStuck");
    }

    @Override // defpackage.lbq
    public final void j() {
        g("ShotStub: started");
    }

    @Override // defpackage.lbq
    public final zvp l(Instant instant) {
        g("ShotStub: canceled");
        return zvl.a;
    }

    @Override // defpackage.lbq
    public final void n(aene aeneVar, abps abpsVar) {
        zbb zbbVar = lbs.c;
    }
}
