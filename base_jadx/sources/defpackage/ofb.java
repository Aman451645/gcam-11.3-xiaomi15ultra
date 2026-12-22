package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ofb extends ofd {
    final /* synthetic */ String a;
    final /* synthetic */ zwb b;
    final /* synthetic */ ofk c;
    final /* synthetic */ qdg d;

    public ofb(qdg qdgVar, String str, zwb zwbVar, ofk ofkVar) {
        this.a = str;
        this.b = zwbVar;
        this.c = ofkVar;
        this.d = qdgVar;
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, vxs] */
    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.concurrent.Executor] */
    @Override // defpackage.ofd, defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        String str = this.a;
        ylm ylmVar = ylm.a;
        vyv vyvVar = new vyv(ymt.j(str), ylmVar, ylmVar, ymt.j(Boolean.FALSE));
        qdg qdgVar = this.d;
        qdgVar.f(ztx.i(qdgVar.c.g(vyvVar), new mxr(16), qdgVar.d), new ofa(this, this.b, str, this.c));
    }
}
