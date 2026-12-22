package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rrs implements rro, rrr {
    public final rro a;
    private final rro[] b;

    public rrs(rro rroVar, rro... rroVarArr) {
        this.a = rroVar;
        this.b = rroVarArr;
    }

    @Override // defpackage.rro, defpackage.rrp
    public final void a() {
        this.a.a();
        int i = 0;
        while (true) {
            rro[] rroVarArr = this.b;
            if (i >= rroVarArr.length) {
                return;
            }
            rroVarArr[i].a();
            i++;
        }
    }

    @Override // defpackage.rro, defpackage.rrp
    public final void b() {
        int i = 0;
        while (true) {
            rro[] rroVarArr = this.b;
            if (i >= rroVarArr.length) {
                this.a.b();
                return;
            } else {
                rroVarArr[i].b();
                i++;
            }
        }
    }

    @Override // defpackage.rro
    public final void g() {
        i();
    }

    @Override // defpackage.rrr
    public final void i() {
        this.a.g();
        int i = 0;
        while (true) {
            rro[] rroVarArr = this.b;
            if (i >= rroVarArr.length) {
                return;
            }
            rroVarArr[i].g();
            i++;
        }
    }
}
