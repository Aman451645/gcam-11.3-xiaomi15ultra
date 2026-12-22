package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wam implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ wbi a;
    public final /* synthetic */ vxl b;
    public final /* synthetic */ vxe c;
    public final /* synthetic */ boolean d;
    public final /* synthetic */ zud e;
    public final /* synthetic */ aclr f;

    public /* synthetic */ wam(wbi wbiVar, vxl vxlVar, vxe vxeVar, boolean z, zud zudVar, aclr aclrVar, int i) {
        this.$cid = i;
        this.a = wbiVar;
        this.b = vxlVar;
        this.c = vxeVar;
        this.d = z;
        this.e = zudVar;
        this.f = aclrVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.zuc
    public final zvp a() {
        int i = this.$cid;
        aclr aclrVar = this.f;
        if (i == 0) {
            zud zudVar = this.e;
            boolean z = this.d;
            vxe vxeVar = this.c;
            return this.a.K(this.b, vxeVar, z, zudVar, aclrVar);
        }
        zud zudVar2 = this.e;
        boolean z2 = this.d;
        vxe vxeVar2 = this.c;
        vxl vxlVar = this.b;
        wbi wbiVar = this.a;
        return ((txk) wbiVar.n).n(new wam(wbiVar, vxlVar, vxeVar2, z2, zudVar2, aclrVar, 0), wbiVar.h);
    }
}
