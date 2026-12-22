package defpackage;

import android.content.Context;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class irz implements acsp {
    private final acst a;
    private final acst b;
    private final acst c;
    private final acst d;
    private final acst e;

    public irz(acst acstVar, acst acstVar2, acst acstVar3, acst acstVar4, acst acstVar5) {
        this.a = acstVar;
        this.b = acstVar2;
        this.c = acstVar3;
        this.d = acstVar4;
        this.e = acstVar5;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [zaz, zbp] */
    @Override // defpackage.adsx, defpackage.adsw
    /* JADX INFO: renamed from: b, reason: merged with bridge method [inline-methods] */
    public final Optional a() {
        Context contextB = ((nlm) this.a).b();
        ksv ksvVar = (ksv) this.b.a();
        uvs uvsVar = (uvs) this.c.a();
        uwc uwcVar = (uwc) this.d.a();
        ((iry) this.e).a();
        zbb zbbVar = iru.a;
        if (!ksvVar.u(kpb.N) || ((ism) uvsVar.d()).a()) {
            return Optional.empty();
        }
        yvv yvvVar = new yvv();
        yvvVar.c(isy.f);
        if (ksvVar.n(kpb.D)) {
            yvvVar.c(isy.h);
        }
        try {
            iuf iufVarCX = fvt.cX(contextB, yvvVar.g());
            itq itqVarD = iufVarCX.d();
            fvt.cW(new iio(iufVarCX, itqVarD, 12, null));
            uwcVar.a(Boolean.TRUE);
            return Optional.of(iufVarCX);
        } catch (ite | itj | itk | itl | itn e) {
            ((zaz) ((zaz) iru.a.b().i(e)).O((char) 366)).s("Missing ARCore.");
            uwcVar.a(Boolean.FALSE);
            return Optional.empty();
        }
    }
}
