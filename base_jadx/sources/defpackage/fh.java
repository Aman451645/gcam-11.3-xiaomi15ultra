package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class fh extends dzh {
    final /* synthetic */ fi a;
    private boolean b = false;
    private int c = 0;

    public fh(fi fiVar) {
        this.a = fiVar;
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void a() {
        int i = this.c + 1;
        this.c = i;
        fi fiVar = this.a;
        if (i == fiVar.a.size()) {
            dzg dzgVar = fiVar.b;
            if (dzgVar != null) {
                dzgVar.a();
            }
            this.c = 0;
            this.b = false;
            fiVar.c = false;
        }
    }

    @Override // defpackage.dzh, defpackage.dzg
    public final void b() {
        if (this.b) {
            return;
        }
        this.b = true;
        dzg dzgVar = this.a.b;
        if (dzgVar != null) {
            dzgVar.b();
        }
    }
}
