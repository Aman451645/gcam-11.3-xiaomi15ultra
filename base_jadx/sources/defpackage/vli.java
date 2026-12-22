package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class vli implements vpm {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ vpm a;
    public final /* synthetic */ Object b;

    public /* synthetic */ vli(Object obj, vpm vpmVar, int i) {
        this.$cid = i;
        this.b = obj;
        this.a = vpmVar;
    }

    @Override // defpackage.vpm
    public final void hU() {
        boolean z;
        int i = this.$cid;
        Object obj = this.b;
        if (i == 0) {
            vlm vlmVar = (vlm) obj;
            synchronized (vlmVar.b) {
                z = ((vlm) obj).e;
            }
            if (z) {
                vlmVar.a();
                return;
            } else {
                this.a.hU();
                return;
            }
        }
        qle qleVar = (qle) obj;
        vbr vbrVar = qleVar.c;
        String str = qleVar.d;
        vbrVar.f(str.concat(":onImageAvailable"));
        qlf qlfVar = qleVar.b;
        if (qlfVar.d()) {
            vpi vpiVarH = qleVar.h(qleVar.a.f());
            if (vpiVarH != null) {
                vld vldVar = new vld(vpiVarH, 1);
                vpi vpiVarM = vldVar.m();
                if (vpiVarM == null) {
                    throw new NullPointerException("Never null: The ref-count of the image is always non-zero.");
                }
                qlfVar.ij(vpiVarM);
                AutoCloseable autoCloseableG = qleVar.g.g(vldVar);
                if (autoCloseableG != null) {
                    ((vld) autoCloseableG).n();
                }
            }
        } else {
            qleVar.g.h();
        }
        this.a.hU();
        vpi vpiVarH2 = qleVar.h(qleVar.a.f());
        if (vpiVarH2 != null) {
            vbrVar.f(str.concat(":drain"));
            vpiVarH2.close();
            vbrVar.g();
            qleVar.f.b();
        }
        vbrVar.g();
    }
}
