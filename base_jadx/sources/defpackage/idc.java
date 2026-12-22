package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class idc implements ids {
    final /* synthetic */ ids a;
    final /* synthetic */ AutoCloseable b;

    public idc(ids idsVar, AutoCloseable autoCloseable) {
        this.a = idsVar;
        this.b = autoCloseable;
    }

    @Override // defpackage.ids
    public final void a(int i, iay iayVar) {
        try {
            this.a.a(i, iayVar);
        } finally {
            hyn.k(this.b);
        }
    }

    @Override // defpackage.ids
    public final void b(Object obj) {
        try {
            this.a.b(obj);
        } finally {
            hyn.k(this.b);
        }
    }
}
