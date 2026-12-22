package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class qpa implements vam {
    final /* synthetic */ qpc a;

    public qpa(qpc qpcVar) {
        this.a = qpcVar;
    }

    @Override // defpackage.vam
    public final /* bridge */ /* synthetic */ void a(Object obj) {
        qpi qpiVar = (qpi) obj;
        qpc qpcVar = this.a;
        synchronized (qpcVar.f) {
            qpcVar.g = false;
            uvk uvkVar = qpcVar.a;
            uvkVar.a(Long.valueOf(((Long) uvkVar.c).longValue() - qpcVar.c));
            qpcVar.b();
        }
        if (qpiVar != null) {
            qpiVar.g(this);
        }
    }
}
