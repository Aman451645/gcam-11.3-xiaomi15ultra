package defpackage;

import java.util.IdentityHashMap;
import java.util.Map;
import java.util.logging.Level;
import java.util.logging.Logger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class admw extends abga {
    final admv a;
    final adek b;
    final /* synthetic */ adne c;

    public admw(adne adneVar, admv admvVar, adek adekVar) {
        this.c = adneVar;
        this.a = admvVar;
        adekVar.getClass();
        this.b = adekVar;
    }

    /* JADX WARN: Type inference failed for: r13v6, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.abga
    public final adfi f(adei adeiVar) {
        adno adnoVar;
        Object obj;
        adne adneVar = this.c;
        adfn adfnVar = adneVar.n;
        adfnVar.c();
        if (adneVar.s != this.b) {
            return adfi.b;
        }
        adfk adfkVar = adeiVar.a;
        if (!adfkVar.d()) {
            i(adfkVar.a());
            return adfkVar.a();
        }
        Object objC = adfkVar.c();
        adau adauVar = adneVar.I;
        adap adapVar = adeiVar.b;
        adauVar.b(1, "Resolved address: {0}, config={1}", objC, adapVar);
        if (adneVar.U != 2) {
            adauVar.b(2, "Address resolved: {0}", objC);
            adneVar.U = 2;
        }
        adeg adegVar = adeiVar.c;
        adch adchVar = (adch) adapVar.a(adch.a);
        adno adnoVar2 = (adegVar == null || (obj = adegVar.b) == null) ? null : (adno) obj;
        adfi adfiVar = adegVar != null ? adegVar.a : null;
        if (adneVar.N) {
            if (adnoVar2 != null) {
                if (adchVar != null) {
                    adneVar.K.c(adchVar);
                    if (adnoVar2.a() != null) {
                        adauVar.a(1, "Method configs in service config will be discarded due to presence ofconfig-selector");
                    }
                } else {
                    adneVar.K.c(adnoVar2.a());
                }
            } else if (adfiVar == null) {
                adna adnaVar = adneVar.K;
                adnoVar2 = adne.e;
                adnaVar.c(null);
            } else {
                if (!adneVar.M) {
                    adauVar.a(2, "Fallback to error due to invalid first service config without default config");
                    adfi adfiVar2 = adegVar.a;
                    xzh.aj(!adfiVar2.g(), "the error status must not be OK");
                    adfnVar.execute(new adkg(this, adfiVar2, 17));
                    return adfiVar2;
                }
                adnoVar2 = adneVar.L;
            }
            if (!adnoVar2.equals(adneVar.L)) {
                adauVar.b(2, "Service config changed{0}", adnoVar2 == adne.e ? " to empty" : "");
                adneVar.L = adnoVar2;
                adneVar.S.a = adnoVar2.a;
            }
            try {
                adneVar.M = true;
            } catch (RuntimeException e) {
                adck adckVar = this.c.h;
                adne.a.logp(Level.WARNING, "io.grpc.internal.ManagedChannelImpl$NameResolverListener", "onResult2", "[" + String.valueOf(adckVar) + "] Unexpected exception from parsing service config", (Throwable) e);
            }
            adnoVar = adnoVar2;
        } else {
            if (adnoVar2 != null) {
                adauVar.a(2, "Service config from name resolver discarded by channel settings");
            }
            adnoVar = adne.e;
            if (adchVar != null) {
                adauVar.a(2, "Config selector from name resolver discarded by channel settings");
            }
            adneVar.K.c(adnoVar.a());
        }
        adap adapVar2 = adeiVar.b;
        admv admvVar = this.a;
        if (admvVar != this.c.u) {
            return adfi.b;
        }
        adhz adhzVar = new adhz(adapVar2);
        adao adaoVar = adch.a;
        Object obj2 = adhzVar.a;
        if (obj2 == null) {
            ((IdentityHashMap) adhzVar.b).remove(adaoVar);
        } else if (((adap) obj2).b.containsKey(adaoVar)) {
            adhzVar.b(0).remove(adaoVar);
        }
        Map map = adnoVar.c;
        if (map != null) {
            adhzVar.c(addf.a, map);
            adhzVar.a();
        }
        return admvVar.a.a(new addb(adfkVar.c(), adhzVar.a(), adnoVar.b));
    }

    public final void i(adfi adfiVar) {
        Logger logger = adne.a;
        Level level = Level.WARNING;
        adne adneVar = this.c;
        logger.logp(level, "io.grpc.internal.ManagedChannelImpl$NameResolverListener", "handleErrorInSyncContext", "[{0}] Failed to resolve name. status={1}", new Object[]{adneVar.h, adfiVar});
        adna adnaVar = adneVar.K;
        if (adnaVar.a.get() == adne.f) {
            adne adneVar2 = adnaVar.c;
            adnaVar.c(null);
        }
        if (adneVar.U != 3) {
            adneVar.I.b(3, "Failed to resolve name: {0}", adfiVar);
            adneVar.U = 3;
        }
        admv admvVar = this.a;
        if (admvVar == adneVar.u) {
            admvVar.a.b(adfiVar);
        }
    }
}
