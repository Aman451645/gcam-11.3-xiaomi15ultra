package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ofa extends ofd {
    final /* synthetic */ zwb a;
    final /* synthetic */ String b;
    final /* synthetic */ ofk c;
    final /* synthetic */ ofb d;

    public ofa(ofb ofbVar, zwb zwbVar, String str, ofk ofkVar) {
        this.a = zwbVar;
        this.b = str;
        this.c = ofkVar;
        this.d = ofbVar;
    }

    /* JADX WARN: Type inference failed for: r0v13, types: [java.lang.Object, vxs] */
    @Override // defpackage.ofd, defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        String str;
        int iIntValue = ((Integer) obj).intValue();
        qdg qdgVar = this.d.d;
        ofk ofkVar = this.c;
        ofc ofcVar = new ofc(qdgVar, iIntValue, ofkVar, this.a);
        vwo vwoVar = new vwo();
        vwoVar.a(0);
        byte b = vwoVar.k;
        vwoVar.j = true;
        vwoVar.k = (byte) (b | 14);
        String str2 = this.b;
        str2.getClass();
        vwoVar.a = str2;
        vwoVar.a(iIntValue);
        vwoVar.h = ymt.j(ofcVar);
        ymt ymtVar = ofkVar.b;
        ymtVar.getClass();
        vwoVar.d = ymtVar;
        ymt ymtVar2 = ofkVar.c;
        ymtVar2.getClass();
        vwoVar.e = ymtVar2;
        ymt ymtVar3 = ofkVar.d;
        ymtVar3.getClass();
        vwoVar.f = ymtVar3;
        ymt ymtVar4 = ofkVar.e;
        ymtVar4.getClass();
        vwoVar.g = ymtVar4;
        int i = true == ((Boolean) ofkVar.f.e(Boolean.TRUE)).booleanValue() ? 2 : 1;
        if (vwoVar.k != 15 || (str = vwoVar.a) == null) {
            throw new IllegalStateException();
        }
        qdgVar.f(qdgVar.c.d(new vwp(str, vwoVar.b, vwoVar.c, vwoVar.d, vwoVar.e, vwoVar.f, vwoVar.g, vwoVar.h, vwoVar.i, i, vwoVar.j)), null);
    }
}
