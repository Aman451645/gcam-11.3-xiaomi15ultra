package defpackage;

import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class lsm implements vds {
    private final /* synthetic */ int $cid;
    final /* synthetic */ Object a;

    public lsm(Object obj, int i) {
        this.$cid = i;
        this.a = obj;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        Executor executor;
        int i = this.$cid;
        if (i == 0) {
            vdq vdqVarA = vdyVar.a();
            if (vdqVarA != null) {
                vdqVarA.k(new lsl((lsn) this.a, vdqVarA));
                return;
            }
            return;
        }
        if (i == 1) {
            lgw lgwVar = (lgw) this.a;
            lgu lguVar = lgwVar.d;
            if (lguVar != null) {
                vdq vdqVarA2 = vdyVar.a();
                if (vdqVarA2 == null) {
                    ((zaz) lgw.a.c().O(1764)).v("[%s] Failed to acquire frame from FrameBuffer, skipping frame.", lguVar.a);
                    return;
                } else {
                    vdqVarA2.k(new lgv(lgwVar, vdqVarA2));
                    return;
                }
            }
            return;
        }
        if (i == 2) {
            Object obj = this.a;
            if (((nts) obj).g) {
                ((zaz) nts.a.c().O(3777)).s("Already closed, cannot process analysis frame.");
                return;
            }
            synchronized (obj) {
                if (((nts) obj).f == null) {
                    ((nts) obj).g(vdyVar, false);
                }
            }
            return;
        }
        if (i != 3) {
            vdq vdqVarA3 = vdyVar.a();
            if (vdqVarA3 != null) {
                vdqVarA3.k(new ryq((ryr) this.a, vdqVarA3));
                return;
            }
            return;
        }
        Object obj2 = this.a;
        qbe qbeVar = (qbe) obj2;
        if (qbeVar.e || (executor = qbeVar.c) == null) {
            return;
        }
        executor.execute(new phb(obj2, vdyVar, 11));
    }

    public /* synthetic */ lsm(Object obj, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj;
    }
}
