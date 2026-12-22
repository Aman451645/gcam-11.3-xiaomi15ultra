package defpackage;

import android.content.Context;
import android.net.Uri;
import java.io.IOException;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wdl implements wdr {
    public final Context a;
    public final wcs b;
    public final vyy c;
    public final vxc d;
    public final vzg e;
    public final vxf f;
    public final wea g;
    public final vxl h;
    public final int i;
    public final long j;
    public final String k;
    public final ymt l;
    public final Executor m;
    public final int n;
    public final ablo o;
    private final vww p;

    public wdl(Context context, wcs wcsVar, ablo abloVar, vyy vyyVar, vxc vxcVar, int i, vzg vzgVar, vxf vxfVar, wea weaVar, vxl vxlVar, int i2, long j, String str, ymt ymtVar, vww vwwVar, Executor executor) {
        this.a = context;
        this.b = wcsVar;
        this.o = abloVar;
        this.c = vyyVar;
        this.d = vxcVar;
        this.n = i;
        this.e = vzgVar;
        this.f = vxfVar;
        this.g = weaVar;
        this.h = vxlVar;
        this.i = i2;
        this.j = j;
        this.k = str;
        this.l = ymtVar;
        this.p = vwwVar;
        this.m = executor;
    }

    @Override // defpackage.wdr
    public final zvp a(Uri uri) {
        int i = wed.a;
        ablo abloVar = this.o;
        vxf vxfVar = this.f;
        if (!wdn.e(abloVar, uri, vxfVar.d)) {
            wed.e("%s: Downloaded delta file at uri = %s, checksum = %s verification failed", "DeltaFileDownloaderCallbackImpl", uri, vxfVar.d);
            ackl acklVarA = vwn.a();
            acklVarA.d = vwm.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR;
            vwn vwnVarA = acklVarA.a();
            wcs wcsVar = this.b;
            vxc vxcVar = this.d;
            int i2 = this.n;
            String str = vxfVar.d;
            wea weaVar = this.g;
            vww vwwVar = this.p;
            Executor executor = this.m;
            return wfs.e(wdm.d(wcsVar, vxcVar, i2, abloVar, uri, str, weaVar, vwwVar, executor)).d(IOException.class, new wcn(vwnVarA, 2), executor).g(new wcn(vwnVarA, 3), executor);
        }
        Uri uriAb = rji.ab(uri);
        abok abokVarN = vxo.DEFAULT_INSTANCE.n();
        vxb vxbVar = vxfVar.f;
        if (vxbVar == null) {
            vxbVar = vxb.DEFAULT_INSTANCE;
        }
        String str2 = vxbVar.b;
        abokVarN.n();
        vxo vxoVar = (vxo) abokVarN.b;
        str2.getClass();
        vxoVar.a |= 4;
        vxoVar.d = str2;
        int i3 = this.n;
        abokVarN.n();
        vxo vxoVar2 = (vxo) abokVarN.b;
        vxoVar2.e = i3 - 1;
        vxoVar2.a |= 8;
        vxo vxoVar3 = (vxo) abokVarN.k();
        zvp zvpVarE = this.b.e(vxoVar3);
        wap wapVar = new wap(this, vxoVar3, uriAb, uri, 13);
        Executor executor2 = this.m;
        return xzh.aQ(xzh.aQ(zvpVarE, wapVar, executor2), new wbv(this, uriAb, 11, null), executor2);
    }

    @Override // defpackage.wdr
    public final zvp b(vwn vwnVar) {
        vxc vxcVar = this.d;
        String str = vxcVar.f;
        int i = wed.a;
        boolean zEquals = vwnVar.a.equals(vwm.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR);
        int i2 = this.n;
        if (zEquals) {
            return wdm.c(vxk.CORRUPTED, vxcVar, i2, this.b, this.m);
        }
        return wdm.c(vxk.DOWNLOAD_FAILED, vxcVar, i2, this.b, this.m);
    }
}
