package defpackage;

import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class rsf extends adwg implements adxn {
    final /* synthetic */ rsg a;
    final /* synthetic */ String b;
    final /* synthetic */ int c;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public rsf(rsg rsgVar, String str, int i, advm advmVar) {
        super(2, advmVar);
        this.a = rsgVar;
        this.b = str;
        this.c = i;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((rsf) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new rsf(this.a, this.b, this.c, advmVar);
    }

    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        String str;
        aarh.ck(obj);
        rsg rsgVar = this.a;
        vbr vbrVar = rsgVar.b;
        vbrVar.f("CameraActivitySystemStats#recordAndLog");
        rsd rsdVarD = rsgVar.d();
        Map map = rsdVarD.a;
        String str2 = "availMemMb=" + map.get("availMem") + ",totalMemMb=" + map.get("totalMem") + ",totalRssMb=" + map.get("totalRssMb") + ",anonRssMb=" + map.get("anonRssMb") + ",dalvikRssMb=" + map.get("dalvikRssMb") + ",nativeRssMb=" + map.get("nativeRssMb") + ",dmabufRssMb=" + map.get("dmabufRssMb") + ",swapMb=" + map.get("swapMb") + ",threads=" + map.get("threads") + ",thresholdMb=" + map.get("threshold") + ",lowMemory=" + map.get("lowMemory") + ",lastTrimLevel=" + map.get("lastTrimLevel");
        zbb zbbVar = rsg.a;
        zaz zazVar = (zaz) zbbVar.c().O(6601);
        int i = this.c;
        if (i == 1) {
            str = "APP_RESUME";
        } else if (i == 2) {
            str = "APP_PAUSE";
        } else if (i != 3) {
            str = i != 4 ? "PERIODIC" : "SHOT_STARTED";
        } else {
            str = "TRIM_MEMORY_BACKGROUND";
        }
        String str3 = this.b;
        rsz rszVar = rsdVarD.b;
        zazVar.H("System stats for %s %s: Uptime=%dms, Memory: %s", str3, str, new Long(rszVar.b), str2);
        int i2 = rsdVarD.c;
        if (i2 > 0) {
            ((zaz) zbbVar.c().O(6604)).t("ActiveObjects=[GCA_ACTIVITY=%d]", i2);
        }
        zaz zazVar2 = (zaz) zbbVar.c().O(6602);
        rsy rsyVar = rszVar.c;
        if (rsyVar == null) {
            rsyVar = rsy.DEFAULT_INSTANCE;
        }
        long j = rsyVar.b;
        rsy rsyVar2 = rszVar.c;
        if (rsyVar2 == null) {
            rsyVar2 = rsy.DEFAULT_INSTANCE;
        }
        zazVar2.A("Memory pool stats: Usage=%dkb, Capacity=%dkb", j, rsyVar2.c);
        nni nniVar = rszVar.d;
        if (nniVar == null) {
            nniVar = nni.DEFAULT_INSTANCE;
        }
        abpe abpeVar = nniVar.b;
        abpeVar.getClass();
        String strBq = aarh.bq(aarh.aX(aarh.aW(abpeVar, new yf(14)), 3), ", ", null, null, new rcr(2), 30);
        zaz zazVar3 = (zaz) zbbVar.c().O(6603);
        nni nniVar2 = rszVar.d;
        if (nniVar2 == null) {
            nniVar2 = nni.DEFAULT_INSTANCE;
        }
        zazVar3.B("MallocInfo: usage=%dkb, top_chunks=[%s]", nniVar2.a / 1000, strBq);
        vbrVar.g();
        return adtr.a;
    }
}
