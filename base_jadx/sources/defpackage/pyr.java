package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class pyr extends ufz {
    final /* synthetic */ vdq a;
    final /* synthetic */ zwb b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public pyr(vdq vdqVar, zwb zwbVar) {
        super((float[]) null);
        this.a = vdqVar;
        this.b = zwbVar;
    }

    @Override // defpackage.ufz
    public final void gM(vpd vpdVar) {
        if (vpdVar != null) {
            this.b.d(vpdVar);
        } else {
            ((zaz) pys.a.c().O(5179)).v("Failed to get metadata for frame %s", this.a);
            this.b.e(new vcu());
        }
    }
}
