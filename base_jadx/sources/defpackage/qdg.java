package defpackage;

import android.net.Uri;
import j$.util.Collection;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class qdg {
    public final Object a;
    public final Object b;
    public final Object c;
    public final Object d;

    public qdg(acse acseVar, acse acseVar2, zvp zvpVar, uun uunVar) {
        acseVar.getClass();
        acseVar2.getClass();
        zvpVar.getClass();
        uunVar.getClass();
        this.b = acseVar;
        this.d = acseVar2;
        this.a = zvpVar;
        this.c = uunVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, zvp] */
    public final void a(szq szqVar) {
        pho phoVar = new pho(this, szqVar, 0);
        zuj zujVar = zuj.INSTANCE;
        uuf uufVar = new uuf(phoVar);
        ?? r2 = this.a;
        r2.c(new zvd(r2, uufVar), zujVar);
    }

    public final zvp b(String str, ofk ofkVar) {
        zwb zwbVar = new zwb();
        f(e(), new ofb(this, str, zwbVar, ofkVar));
        return zwbVar;
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, vxs] */
    public final zvp c(String str) {
        ylm ylmVar = ylm.a;
        str.getClass();
        return this.c.e(new vwx(str, ylmVar, ylmVar));
    }

    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp d(String str) {
        return new wdf((ablo) this.a, (Executor) this.d).a(Uri.parse(str));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Collection] */
    /* JADX WARN: Type inference failed for: r3v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp e() {
        return zek.bj((Iterable) Collection.EL.stream(this.b).map(new oez(this, 0)).collect(yrv.b)).a(new mdy(4), this.d);
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final void f(zvp zvpVar, ofd ofdVar) {
        if (ofdVar == null) {
            ofdVar = new ofd();
        }
        zek.aI(zvpVar, ofdVar, this.d);
    }

    public qdg(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4) {
        this.a = acstVar;
        this.d = acstVar2;
        this.c = acstVar3;
        this.b = acstVar4;
    }

    public qdg(zvr zvrVar, yuu yuuVar, vxs vxsVar, ablo abloVar) {
        this.d = zvrVar;
        this.b = yuuVar;
        this.c = vxsVar;
        this.a = abloVar;
    }

    public qdg(abok abokVar, abok abokVar2, vrm vrmVar, rtd rtdVar) {
        this.c = abokVar;
        this.d = abokVar2;
        this.a = vrmVar;
        this.b = rtdVar;
    }

    public qdg(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4, byte[] bArr) {
        adsxVar.getClass();
        this.c = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.a = adsxVar3;
        adsxVar4.getClass();
        this.b = adsxVar4;
    }

    public qdg(adsx adsxVar, adsx adsxVar2, adsx adsxVar3, adsx adsxVar4) {
        this.c = adsxVar;
        adsxVar2.getClass();
        this.d = adsxVar2;
        adsxVar3.getClass();
        this.b = adsxVar3;
        adsxVar4.getClass();
        this.a = adsxVar4;
    }
}
