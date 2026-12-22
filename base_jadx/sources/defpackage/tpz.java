package defpackage;

import android.content.res.AssetFileDescriptor;
import android.net.Uri;
import android.os.ParcelFileDescriptor;
import java.io.IOException;
import java.util.concurrent.ExecutionException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class tpz {
    public static final zbb a = zbb.g("tpz");
    private final uwc b;
    private final acse c;
    private final rtd d;
    private final rrw e;

    public tpz(uwc uwcVar, acse acseVar, rtd rtdVar, rrw rrwVar) {
        this.b = uwcVar;
        this.c = acseVar;
        this.d = rtdVar;
        this.e = rrwVar;
    }

    public static final tql c(ymt ymtVar) {
        if (!ymtVar.h()) {
            return tql.DEFAULT_INSTANCE;
        }
        abok abokVarN = tql.DEFAULT_INSTANCE.n();
        long length = ((AssetFileDescriptor) ymtVar.c()).getLength();
        abokVarN.n();
        ((tql) abokVarN.b).b = length;
        int fd = ((AssetFileDescriptor) ymtVar.c()).getParcelFileDescriptor().getFd();
        abokVarN.n();
        ((tql) abokVarN.b).a = fd;
        return (tql) abokVarN.k();
    }

    /* JADX WARN: Type inference failed for: r12v5, types: [zaz, zbp] */
    private final boolean d(ooy ooyVar) {
        ymt ymtVar = ooyVar.b;
        if (!ymtVar.h()) {
            return false;
        }
        long jLongValue = ((Long) ymtVar.c()).longValue();
        try {
            ooq ooqVar = (ooq) this.c.a();
            ooqVar.getClass();
            long jLongValue2 = ((Long) ((ztm) ztx.i(ooqVar.d.d((String) this.e.a), new mxr(20), ooqVar.b)).r(5000L, TimeUnit.MILLISECONDS)).longValue();
            if (jLongValue != 0) {
                rtd rtdVar = this.d;
                abok abokVarN = zjl.DEFAULT_INSTANCE.n();
                abokVarN.n();
                zjl zjlVar = (zjl) abokVarN.b;
                zjlVar.e = 98;
                zjlVar.a |= 1;
                abok abokVarN2 = zny.DEFAULT_INSTANCE.n();
                abokVarN2.n();
                zny znyVar = (zny) abokVarN2.b;
                znyVar.b = 1;
                znyVar.a |= 1;
                abokVarN2.n();
                zny znyVar2 = (zny) abokVarN2.b;
                znyVar2.a |= 2;
                znyVar2.c = jLongValue2;
                abokVarN2.n();
                zny znyVar3 = (zny) abokVarN2.b;
                znyVar3.a |= 4;
                znyVar3.d = jLongValue;
                boolean z = jLongValue == jLongValue2;
                abokVarN2.n();
                zny znyVar4 = (zny) abokVarN2.b;
                znyVar4.a |= 8;
                znyVar4.e = z;
                abokVarN.n();
                zjl zjlVar2 = (zjl) abokVarN.b;
                zny znyVar5 = (zny) abokVarN2.k();
                znyVar5.getClass();
                zjlVar2.aO = znyVar5;
                zjlVar2.d |= 8192;
                rtdVar.i(abokVarN);
            }
            return jLongValue == jLongValue2 || jLongValue == 0;
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 7938)).s("Failed to retrieve centaur model from manifest");
            return false;
        }
    }

    /* JADX WARN: Type inference failed for: r7v6, types: [zaz, zbp] */
    public final ymt a(ooy ooyVar, String str) {
        ymt ymtVarJ;
        ooq ooqVar = (ooq) this.c.a();
        ooqVar.getClass();
        if (ooyVar.a) {
            yvb yvbVar = ooyVar.c;
            if (yvbVar.containsKey(str)) {
                try {
                    ymtVarJ = ymt.j((ParcelFileDescriptor) ooqVar.c.e(Uri.parse((String) yvbVar.get(str)), new xnm(0)));
                } catch (IOException e) {
                    ((zaz) ((zaz) ooq.a.b().i(e)).O((char) 4428)).s("IOException while opening the file.");
                    ymtVarJ = ylm.a;
                }
            } else {
                ((zaz) ooq.a.b().O(4429)).s("Asset not found");
                ymtVarJ = ylm.a;
            }
        } else {
            ((zaz) ooq.a.b().O(4426)).s("Model not downloaded");
            ymtVarJ = ylm.a;
        }
        if (!ymtVarJ.h()) {
            ((zaz) a.b().O(7930)).v("File descriptor not found for asset %s", str);
            return ylm.a;
        }
        return ymt.j(new AssetFileDescriptor((ParcelFileDescriptor) ymtVarJ.c(), 0L, ((ParcelFileDescriptor) ymtVarJ.c()).getStatSize()));
    }

    /* JADX WARN: Type inference failed for: r1v4, types: [zaz, zbp] */
    public final ymt b() {
        ooq ooqVar = (ooq) this.c.a();
        ooqVar.getClass();
        oox ooxVar = oox.CENTAUR;
        zvp zvpVarC = ooqVar.d.c(ooxVar.c);
        ooo oooVar = new ooo(ooxVar, 0);
        zvr zvrVar = ooqVar.b;
        int i = ztx.c;
        ztw ztwVar = new ztw(zvpVarC, oooVar);
        zvpVarC.c(ztwVar, zek.ar(zvrVar, ztwVar));
        try {
            ymt ymtVar = (ymt) ztwVar.r(5000L, TimeUnit.MILLISECONDS);
            if (!ymtVar.h()) {
                this.b.a(oot.a);
                return ylm.a;
            }
            if (!((ooy) ymtVar.c()).a) {
                this.b.a(oot.a);
                return ylm.a;
            }
            boolean zD = d((ooy) ymtVar.c());
            uwc uwcVar = this.b;
            if (zD) {
                uwcVar.a(oot.d);
                return ymtVar;
            }
            uwcVar.a(oot.b);
            return ylm.a;
        } catch (InterruptedException | ExecutionException | TimeoutException e) {
            ((zaz) ((zaz) a.b().i(e)).O((char) 7936)).s("Failed to retrieve centaur model");
            this.b.a(oot.a);
            return ylm.a;
        }
    }
}
