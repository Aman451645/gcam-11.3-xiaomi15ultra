package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class xhr extends adrm {
    public /* synthetic */ xhr(byte[] bArr) {
        super(advr.a);
    }

    public Object a(xhs xhsVar, advm advmVar) {
        throw null;
    }

    public Object b(xhu xhuVar, advm advmVar) {
        throw null;
    }

    public Object c(xho xhoVar, advm advmVar) {
        throw null;
    }

    @Override // defpackage.adaq
    public final aexm d() {
        adfd adfdVar = xhq.a;
        if (adfdVar == null) {
            synchronized (xhq.class) {
                adfdVar = xhq.a;
                if (adfdVar == null) {
                    aexm aexmVar = new aexm("com.google.android.libraries.phoxel.camera.effortlesscapture.adhoc.AdHocProcessingService");
                    aexmVar.f(xhq.b());
                    aexmVar.f(xhq.c());
                    aexmVar.f(xhq.d());
                    aexmVar.f(xhq.a());
                    adfdVar = new adfd(aexmVar);
                    xhq.a = adfdVar;
                }
            }
        }
        HashMap map = new HashMap();
        advq advqVar = this.c;
        aexm aexmVarH = adie.h(advqVar, xhq.b(), new gga(this, 6, (float[]) null));
        String str = adfdVar.a;
        abga.h(aexmVarH, str, map);
        abga.h(adie.h(advqVar, xhq.c(), new gga((Object) this, 7, (byte[][]) null)), str, map);
        abga.h(adie.h(advqVar, xhq.d(), new gga(this, 8, (char[][]) null)), str, map);
        abga.h(adie.h(advqVar, xhq.a(), new gga(this, 9, (short[][]) null)), str, map);
        return abga.g(adfdVar, map);
    }

    public xhr() {
        this(null);
    }
}
