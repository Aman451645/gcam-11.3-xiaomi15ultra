package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class jmt implements vpv {
    final /* synthetic */ rfh a;
    final /* synthetic */ ret b;
    final /* synthetic */ rfg c;
    final /* synthetic */ boolean d;
    final /* synthetic */ List e;
    final /* synthetic */ jmu f;

    public jmt(jmu jmuVar, rfh rfhVar, ret retVar, rfg rfgVar, boolean z, List list) {
        this.a = rfhVar;
        this.b = retVar;
        this.c = rfgVar;
        this.d = z;
        this.e = list;
        this.f = jmuVar;
    }

    @Override // defpackage.vpv
    public final void a() {
        rfg rfgVar = this.c;
        jmu jmuVar = this.f;
        lck lckVar = jmuVar.d;
        long j = rfgVar.b;
        lckVar.m(j, "onAbandoned");
        if (this.a != rfh.VIDEO_SNAPSHOT && jmuVar.e.h()) {
            ((rdq) jmuVar.e.c()).h(9, 9, null);
        } else {
            lckVar.o(j);
        }
        ((zaz) jmu.a.b().O(921)).s("Video publish abandoned.");
        jmuVar.c(this.e);
    }

    /* JADX WARN: Type inference failed for: r0v9, types: [zaz, zbp] */
    @Override // defpackage.vpv
    public final void b(Throwable th) {
        rfg rfgVar = this.c;
        jmu jmuVar = this.f;
        lck lckVar = jmuVar.d;
        long j = rfgVar.b;
        lckVar.m(j, "onError");
        if (this.a != rfh.VIDEO_SNAPSHOT && jmuVar.e.h()) {
            ((rdq) jmuVar.e.c()).i(9, 9, th);
        } else {
            lckVar.q(j, th);
        }
        ((zaz) ((zaz) jmu.a.b().i(th)).O((char) 922)).s("Video publish error.");
        jmuVar.c(this.e);
    }

    @Override // defpackage.vpv
    public final void c() {
        rfh rfhVar = this.a;
        jmu jmuVar = this.f;
        if (!jmuVar.p() || !jmuVar.q() || rfhVar == rfh.VIDEO_SNAPSHOT) {
            jmuVar.a(this.b, this.c, rfhVar, this.d);
        }
        ren renVar = jmuVar.b;
        rfg rfgVar = this.c;
        rfe rfeVar = rfgVar.a;
        rfeVar.getClass();
        renVar.j(rfeVar, rfhVar);
        if (rfhVar != rfh.VIDEO_SNAPSHOT && jmuVar.e.h()) {
            ((rdq) jmuVar.e.c()).g(ylm.a);
            ((rdq) jmuVar.e.c()).j(9, 9);
        } else {
            jmuVar.d.x(rfgVar.b);
        }
        jmuVar.c(this.e);
    }

    @Override // defpackage.vpv
    public final void d() {
        rfg rfgVar = this.c;
        jmu jmuVar = this.f;
        jmuVar.d.m(rfgVar.b, "onTimeout");
        jmuVar.c(this.e);
    }
}
