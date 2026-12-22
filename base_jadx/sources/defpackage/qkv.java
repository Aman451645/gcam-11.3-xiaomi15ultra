package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qkv {
    public vei a;
    public vfc b;
    public byte c;
    public qlb d;
    private vkn e;
    private vdt f;
    private vfc g;
    private uvs h;
    private ksv i;

    public final qky a() {
        int i = ~this.c;
        if ((i & 193) != 0) {
            throw new IllegalStateException();
        }
        vkn vknVar = this.e;
        vdt vdtVar = this.f;
        vei veiVar = this.a;
        vfc vfcVar = this.b;
        vfc vfcVar2 = this.g;
        qlb qlbVar = this.d;
        uvs uvsVar = this.h;
        ksv ksvVar = this.i;
        if ((i & 32) != 0) {
            qlbVar = null;
        }
        return new qky(vknVar, vdtVar, veiVar, vfcVar, vfcVar2, qlbVar, uvsVar, ksvVar);
    }

    public final void b(vkn vknVar) {
        this.e = vknVar;
        this.c = (byte) (this.c | 1);
    }

    public final void c(uvs uvsVar) {
        this.h = uvsVar;
        this.c = (byte) (this.c | 64);
    }

    public final void d(vdt vdtVar) {
        this.f = vdtVar;
        this.c = (byte) (this.c | 2);
    }

    public final void e(vfc vfcVar) {
        this.g = vfcVar;
        this.c = (byte) (this.c | 16);
    }

    public final void f(ksv ksvVar) {
        ksvVar.getClass();
        this.i = ksvVar;
        this.c = (byte) (this.c | (-128));
    }
}
