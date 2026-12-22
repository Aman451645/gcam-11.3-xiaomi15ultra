package defpackage;

import java.util.concurrent.Executor;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final /* synthetic */ class ogl implements vds {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ ogl(ogo ogoVar, oia oiaVar, Executor executor, int i) {
        this.$cid = i;
        this.a = ogoVar;
        this.b = oiaVar;
        this.c = executor;
    }

    @Override // defpackage.vds
    public final /* synthetic */ String a() {
        return "";
    }

    /* JADX WARN: Type inference failed for: r0v3, types: [java.lang.Object, java.util.concurrent.Executor] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, oia] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, vdt] */
    @Override // defpackage.vds
    public final void b(vdy vdyVar) {
        vdq vdqVarA;
        int i = this.$cid;
        Object obj = this.a;
        if (i != 0) {
            ntx.d(this.b, (AtomicInteger) this.c, (uvk) obj);
            return;
        }
        ogo ogoVar = (ogo) obj;
        if (ogoVar.d.get() || (vdqVarA = vdyVar.a()) == null) {
            return;
        }
        vdqVarA.k(new ogn(ogoVar, vdqVarA, this.c, this.b));
    }

    public /* synthetic */ ogl(vdt vdtVar, AtomicInteger atomicInteger, uvk uvkVar, int i) {
        this.$cid = i;
        this.b = vdtVar;
        this.c = atomicInteger;
        this.a = uvkVar;
    }
}
