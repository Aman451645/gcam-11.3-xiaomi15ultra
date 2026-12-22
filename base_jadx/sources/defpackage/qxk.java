package defpackage;

import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class qxk extends adrm {
    public /* synthetic */ qxk(byte[] bArr) {
        super(advr.a);
    }

    public Object a(qxd qxdVar, advm advmVar) {
        throw null;
    }

    public Object b() {
        throw null;
    }

    @Override // defpackage.adaq
    public final aexm d() {
        adfd adfdVar = qxj.a;
        if (adfdVar == null) {
            synchronized (qxj.class) {
                adfdVar = qxj.a;
                if (adfdVar == null) {
                    aexm aexmVar = new aexm("com.google.android.apps.camera.retaildemo.proto.RetailDemoService");
                    aexmVar.f(qxj.a());
                    aexmVar.f(qxj.b());
                    adfdVar = new adfd(aexmVar);
                    qxj.a = adfdVar;
                }
            }
        }
        HashMap map = new HashMap();
        advq advqVar = this.c;
        aexm aexmVarH = adie.h(advqVar, qxj.a(), new gga((Object) this, 3, (short[]) null));
        String str = adfdVar.a;
        abga.h(aexmVarH, str, map);
        abga.h(adie.h(advqVar, qxj.b(), new gga((Object) this, 4, (int[]) null)), str, map);
        return abga.g(adfdVar, map);
    }

    public qxk() {
        this(null);
    }
}
