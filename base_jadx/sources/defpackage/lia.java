package defpackage;

import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lia implements lky, vav {
    private final acse a;
    private final rfe b;
    private final uzm c;

    public lia(acse acseVar, rfe rfeVar, uzm uzmVar) {
        acseVar.getClass();
        uzmVar.getClass();
        this.a = acseVar;
        this.b = rfeVar;
        this.c = uzmVar;
        ((lkz) acseVar.a()).k(this);
    }

    @Override // defpackage.lky
    public final /* synthetic */ void a(rfe rfeVar, lku lkuVar) {
        rfeVar.getClass();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        ((lkz) this.a.a()).q(this);
    }

    @Override // defpackage.lky
    public final void d(rfe rfeVar, byte[] bArr) {
        uxy uxyVarA;
        rfeVar.getClass();
        if (!adyi.f(rfeVar, this.b) || (uxyVarA = this.c.a(jmh.COMICE.g)) == null) {
            return;
        }
        uxyVarA.d(new lhz(bArr, 2), 0L);
    }

    @Override // defpackage.lky
    public final void hd(rfe rfeVar, byte[] bArr) {
        uxy uxyVarA;
        rfeVar.getClass();
        if (!adyi.f(rfeVar, this.b) || (uxyVarA = this.c.a(jmh.TOPSHOT.g)) == null) {
            return;
        }
        uxyVarA.d(new lhz(bArr, 0), 0L);
    }

    @Override // defpackage.lky
    public final /* synthetic */ void he(rfe rfeVar, lkx lkxVar) {
        rfeVar.getClass();
    }

    @Override // defpackage.lky
    public final /* synthetic */ void hg(rfe rfeVar, List list) {
        rfeVar.getClass();
        list.getClass();
    }
}
