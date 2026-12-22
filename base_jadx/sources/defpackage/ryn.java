package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ryn implements uyb {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public ryn(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.uxt
    public final void g(uxs uxsVar) {
        int i = this.$cid;
        if (i == 0) {
            ((zaz) ryr.a.b().O(6723)).v("onEncoderError(): %s", uxsVar);
            ((ryr) this.a).ag.b(3);
        } else {
            if (i != 1) {
                ((uwo) this.a).c();
                return;
            }
            zaz zazVar = (zaz) lhr.a.b().O(1787);
            lhr lhrVar = (lhr) this.a;
            zazVar.E("[%s] Encoder error: %s", lhrVar.o, uxsVar);
            lhrVar.r.g(uxsVar);
            lhrVar.e(zkw.ENCODER_ERROR, aarh.aq(zkm.ENCODER_ERROR));
        }
    }

    @Override // defpackage.uyb
    public final void h() {
        int i = this.$cid;
        if (i == 0) {
            ((ryr) this.a).ag.b(6);
            return;
        }
        Object obj = this.a;
        if (i != 1) {
            ((uwo) obj).c();
        } else {
            ((lhr) obj).e(zkw.TIME_LIMIT, aduj.a);
        }
    }

    @Override // defpackage.uyb
    public final void i() {
        if (this.$cid == 0) {
            ((zaz) ryr.a.c().O(6724)).s("multi-file is deprecated, onMaxFileSizeApproaching() is ignored.");
        }
    }

    @Override // defpackage.uyb
    public final void j(boolean z) {
        int i = this.$cid;
        if (i == 0) {
            ((ryr) this.a).ag.b(5);
        } else if (i != 1) {
            ((uwo) this.a).c();
        } else {
            ((lhr) this.a).e(zkw.MAX_FILE_SIZE, z ? aarh.aq(zkm.STORAGE_FULL) : aduj.a);
        }
    }

    @Override // defpackage.uyb
    public final void k() {
        if (this.$cid == 0) {
            ((zaz) ryr.a.c().O(6725)).s("multi-file is deprecated, onNextOutputFileStarted() is ignored.");
        }
    }

    @Override // defpackage.uyb
    public final void l(long j, long j2) {
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void p(long j, int i) {
    }

    @Override // defpackage.uxt
    public final /* synthetic */ void r(long j) {
    }
}
