package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class pjx implements plq {
    final /* synthetic */ plm a;
    private final plq b;

    public pjx(plm plmVar, plq plqVar) {
        this.a = plmVar;
        this.b = plqVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Set] */
    @Override // defpackage.plq
    public final void a(vpi vpiVar, zvp zvpVar) {
        if (this.a.a.contains(Integer.valueOf(vpiVar.a()))) {
            this.b.a(vpiVar, zvpVar);
        } else {
            vpiVar.close();
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.b.close();
    }
}
