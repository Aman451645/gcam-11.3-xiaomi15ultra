package defpackage;

import android.net.Uri;
import com.google.common.io.ByteStreams;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wdm implements wdr {
    private final wcs a;
    private final vxc b;
    private final String c;
    private final wea d;
    private final vxl e;
    private final int f;
    private final long g;
    private final String h;
    private final vww i;
    private final Executor j;
    private final int k;
    private final ablo l;

    public wdm(wcs wcsVar, ablo abloVar, vxc vxcVar, int i, wea weaVar, vxl vxlVar, int i2, long j, String str, vww vwwVar, Executor executor) {
        this.a = wcsVar;
        this.l = abloVar;
        this.b = vxcVar;
        this.k = i;
        this.c = rji.U(vxcVar);
        this.d = weaVar;
        this.e = vxlVar;
        this.f = i2;
        this.g = j;
        this.h = str;
        this.i = vwwVar;
        this.j = executor;
    }

    public static zvp c(vxk vxkVar, vxc vxcVar, int i, wcs wcsVar, Executor executor) {
        vxo vxoVarAd = rji.ad(vxcVar, i);
        return wfs.e(e(wcsVar, vxoVarAd, executor)).g(new wch(vxkVar, wcsVar, vxoVarAd, 5, null), executor).g(new wcn(vxoVarAd, 4), executor);
    }

    static zvp d(wcs wcsVar, vxc vxcVar, int i, ablo abloVar, Uri uri, String str, wea weaVar, vww vwwVar, Executor executor) {
        return wfs.e(e(wcsVar, rji.ad(vxcVar, i), executor)).g(new vyk(vwwVar, str, weaVar, abloVar, uri, 6), executor);
    }

    private static zvp e(wcs wcsVar, vxo vxoVar, Executor executor) {
        return xzh.aQ(wcsVar.e(vxoVar), new wcn(vxoVar, 7), executor);
    }

    /* JADX WARN: Code duplicated, block: B:124:0x01c0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:125:? A[LOOP:1: B:56:0x01af->B:125:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:39:0x0143 A[Catch: IllegalArgumentException -> 0x029f, vwn -> 0x02c7, TryCatch #4 {IllegalArgumentException -> 0x029f, blocks: (B:37:0x0139, B:39:0x0143, B:40:0x0145), top: B:110:0x0139, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x0195 A[Catch: all -> 0x0279, TRY_ENTER, TRY_LEAVE, TryCatch #6 {all -> 0x0279, blocks: (B:44:0x0174, B:47:0x0195, B:79:0x0278, B:78:0x0275, B:75:0x0270, B:45:0x018a), top: B:114:0x0174, inners: #2, #8 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x019a A[Catch: IOException -> 0x0286, vwn -> 0x02c7, TRY_ENTER, TRY_LEAVE, TryCatch #3 {IOException -> 0x0286, blocks: (B:42:0x0167, B:49:0x019a, B:87:0x0285, B:86:0x0282), top: B:109:0x0167, outer: #7 }] */
    /* JADX WARN: Code duplicated, block: B:52:0x01a3 A[Catch: IOException -> 0x0242, vwn -> 0x02c7, TryCatch #5 {IOException -> 0x0242, blocks: (B:50:0x019d, B:52:0x01a3, B:54:0x01a7, B:55:0x01a9, B:56:0x01af, B:58:0x01b5, B:60:0x01c0, B:62:0x01cc, B:63:0x023f), top: B:112:0x019d }] */
    /* JADX WARN: Code duplicated, block: B:54:0x01a7 A[Catch: IOException -> 0x0242, vwn -> 0x02c7, TryCatch #5 {IOException -> 0x0242, blocks: (B:50:0x019d, B:52:0x01a3, B:54:0x01a7, B:55:0x01a9, B:56:0x01af, B:58:0x01b5, B:60:0x01c0, B:62:0x01cc, B:63:0x023f), top: B:112:0x019d }] */
    /* JADX WARN: Code duplicated, block: B:58:0x01b5 A[Catch: IOException -> 0x0242, vwn -> 0x02c7, TryCatch #5 {IOException -> 0x0242, blocks: (B:50:0x019d, B:52:0x01a3, B:54:0x01a7, B:55:0x01a9, B:56:0x01af, B:58:0x01b5, B:60:0x01c0, B:62:0x01cc, B:63:0x023f), top: B:112:0x019d }] */
    /* JADX WARN: Code duplicated, block: B:62:0x01cc A[Catch: IOException -> 0x0242, vwn -> 0x02c7, EDGE_INSN: B:62:0x01cc->B:63:0x023f BREAK  A[LOOP:1: B:56:0x01af->B:125:?], TryCatch #5 {IOException -> 0x0242, blocks: (B:50:0x019d, B:52:0x01a3, B:54:0x01a7, B:55:0x01a9, B:56:0x01af, B:58:0x01b5, B:60:0x01c0, B:62:0x01cc, B:63:0x023f), top: B:112:0x019d }] */
    @Override // defpackage.wdr
    public final zvp a(Uri uri) {
        abxm abxmVar;
        Uri uriBuild;
        wea weaVar;
        ablo abloVar;
        vxl vxlVar;
        int i;
        long j;
        String str;
        vxc vxcVar;
        InputStream inputStream;
        OutputStream outputStream;
        int iAq;
        abxm abxmVar2;
        Iterator it;
        long jC;
        long jC2;
        int i2 = wed.a;
        vxc vxcVar2 = this.b;
        String str2 = (vxcVar2.a & 32) != 0 ? vxcVar2.h : vxcVar2.f;
        try {
            ablo abloVar2 = this.l;
            wdn.d(abloVar2, vxcVar2, uri, str2);
            int i3 = vxcVar2.a & 32;
            if (i3 != 0 && i3 != 0) {
                Uri uriAb = rji.ab(uri);
                if (rji.V(vxcVar2)) {
                    wea weaVar2 = this.d;
                    vxl vxlVar2 = this.e;
                    int i4 = this.f;
                    long j2 = this.g;
                    String str3 = this.h;
                    String str4 = vxcVar2.b;
                    try {
                        abloVar2.e(uri, new wdt(uriAb));
                        try {
                            abok abokVarN = zrm.DEFAULT_INSTANCE.n();
                            String str5 = vxlVar2.b;
                            abokVarN.n();
                            zrm zrmVar = (zrm) abokVarN.b;
                            str5.getClass();
                            zrmVar.a |= 1;
                            zrmVar.b = str5;
                            abokVarN.n();
                            zrm zrmVar2 = (zrm) abokVarN.b;
                            zrmVar2.a |= 2;
                            zrmVar2.c = i4;
                            abokVarN.n();
                            zrm zrmVar3 = (zrm) abokVarN.b;
                            zrmVar3.a |= 64;
                            zrmVar3.h = j2;
                            abokVarN.n();
                            zrm zrmVar4 = (zrm) abokVarN.b;
                            str3.getClass();
                            zrmVar4.a |= 128;
                            zrmVar4.i = str3;
                            String str6 = vxlVar2.c;
                            abokVarN.n();
                            zrm zrmVar5 = (zrm) abokVarN.b;
                            str6.getClass();
                            zrmVar5.a |= 4;
                            zrmVar5.d = str6;
                            weaVar2.o((zrm) abokVarN.k(), 5, ((Long) abloVar2.e(uriAb, new xnm(3))).longValue(), abloVar2.c(uri), str4, 0);
                            abloVar2.h(uri);
                        } catch (IOException unused) {
                        }
                    } catch (IOException e) {
                        wed.g(e, "%s: Failed to apply zip download transform for file %s.", "DownloaderCallbackImpl", uri);
                        ackl acklVarA = vwn.a();
                        acklVarA.d = vwm.DOWNLOAD_TRANSFORM_IO_ERROR;
                        acklVarA.b = e;
                        throw acklVarA.a();
                    }
                } else {
                    int i5 = 1;
                    vxc vxcVar3 = this.b;
                    if ((vxcVar3.a & 32) != 0) {
                        abxm abxmVar3 = vxcVar3.g;
                        if (abxmVar3 == null) {
                            abxmVar3 = abxm.DEFAULT_INSTANCE;
                        }
                        Iterator it2 = abxmVar3.a.iterator();
                        while (it2.hasNext()) {
                            if (((abxl) it2.next()).a == 6) {
                                ablo abloVar3 = this.l;
                                try {
                                    abloVar3.e(uri, new xnm(i5));
                                    abloVar3.i(uri, uriAb);
                                } catch (IOException e2) {
                                    wed.g(e2, "%s: Failed to apply defrag download transform for file %s.", "DownloaderCallbackImpl", uri);
                                    ackl acklVarA2 = vwn.a();
                                    acklVarA2.d = vwm.DOWNLOAD_TRANSFORM_IO_ERROR;
                                    acklVarA2.b = e2;
                                    throw acklVarA2.a();
                                }
                            } else {
                                i5 = 1;
                            }
                        }
                        Uri.Builder builderBuildUpon = uri.buildUpon();
                        abxmVar = this.b.g;
                        if (abxmVar == null) {
                            abxmVar = abxm.DEFAULT_INSTANCE;
                        }
                        uriBuild = builderBuildUpon.encodedFragment(xny.a(abxmVar)).build();
                        weaVar = this.d;
                        abloVar = this.l;
                        vxlVar = this.e;
                        i = this.f;
                        j = this.g;
                        str = this.h;
                        vxcVar = this.b;
                        vww vwwVar = this.i;
                        yxo yxoVar = new yxo((byte[]) null);
                        inputStream = (InputStream) abloVar.e(uriBuild, new xnp());
                        xnr xnrVar = new xnr();
                        xnrVar.a = new yxo[]{yxoVar};
                        outputStream = (OutputStream) abloVar.e(uriAb, xnrVar);
                        ByteStreams.copy(inputStream, outputStream);
                        outputStream.flush();
                        vwwVar.U();
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        if ((vxcVar.a & 32) != 0) {
                            abxmVar2 = vxcVar.g;
                            if (abxmVar2 == null) {
                                abxmVar2 = abxm.DEFAULT_INSTANCE;
                            }
                            it = abxmVar2.a.iterator();
                            while (it.hasNext()) {
                                if (((abxl) it.next()).a == 1) {
                                    jC = abloVar.c(uriAb);
                                    jC2 = abloVar.c(uriBuild);
                                    if (jC > jC2) {
                                        break;
                                    }
                                    abok abokVarN2 = zrm.DEFAULT_INSTANCE.n();
                                    String str7 = vxlVar.b;
                                    abokVarN2.n();
                                    zrm zrmVar6 = (zrm) abokVarN2.b;
                                    str7.getClass();
                                    zrmVar6.a |= 1;
                                    zrmVar6.b = str7;
                                    abokVarN2.n();
                                    zrm zrmVar7 = (zrm) abokVarN2.b;
                                    zrmVar7.a |= 2;
                                    zrmVar7.c = i;
                                    abokVarN2.n();
                                    zrm zrmVar8 = (zrm) abokVarN2.b;
                                    zrmVar8.a |= 64;
                                    zrmVar8.h = j;
                                    abokVarN2.n();
                                    zrm zrmVar9 = (zrm) abokVarN2.b;
                                    str.getClass();
                                    zrmVar9.a |= 128;
                                    zrmVar9.i = str;
                                    String str8 = vxlVar.c;
                                    abokVarN2.n();
                                    zrm zrmVar10 = (zrm) abokVarN2.b;
                                    str8.getClass();
                                    zrmVar10.a |= 4;
                                    zrmVar10.d = str8;
                                    weaVar.o((zrm) abokVarN2.k(), 3, jC, jC2, vxcVar.b, 0);
                                    break;
                                }
                            }
                        }
                        abloVar.h(uriBuild);
                        iAq = a.aq(this.b.e);
                        if (iAq != 0) {
                            wed.d("%s: Final file checksum verification failed. %s.", "DownloaderCallbackImpl", uriAb);
                            ackl acklVarA3 = vwn.a();
                            acklVarA3.d = vwm.FINAL_FILE_CHECKSUM_MISMATCH_ERROR;
                            throw acklVarA3.a();
                        }
                        wed.d("%s: Final file checksum verification failed. %s.", "DownloaderCallbackImpl", uriAb);
                        ackl acklVarA4 = vwn.a();
                        acklVarA4.d = vwm.FINAL_FILE_CHECKSUM_MISMATCH_ERROR;
                        throw acklVarA4.a();
                    }
                    try {
                        Uri.Builder builderBuildUpon2 = uri.buildUpon();
                        abxmVar = this.b.g;
                        if (abxmVar == null) {
                            abxmVar = abxm.DEFAULT_INSTANCE;
                        }
                        uriBuild = builderBuildUpon2.encodedFragment(xny.a(abxmVar)).build();
                        weaVar = this.d;
                        abloVar = this.l;
                        vxlVar = this.e;
                        i = this.f;
                        j = this.g;
                        str = this.h;
                        vxcVar = this.b;
                        vww vwwVar2 = this.i;
                        yxo yxoVar2 = new yxo((byte[]) null);
                        try {
                            inputStream = (InputStream) abloVar.e(uriBuild, new xnp());
                            try {
                                xnr xnrVar2 = new xnr();
                                xnrVar2.a = new yxo[]{yxoVar2};
                                outputStream = (OutputStream) abloVar.e(uriAb, xnrVar2);
                                try {
                                    ByteStreams.copy(inputStream, outputStream);
                                    outputStream.flush();
                                    vwwVar2.U();
                                    if (outputStream != null) {
                                        outputStream.close();
                                    }
                                    if (inputStream != null) {
                                        inputStream.close();
                                    }
                                    try {
                                        if ((vxcVar.a & 32) != 0) {
                                            abxmVar2 = vxcVar.g;
                                            if (abxmVar2 == null) {
                                                abxmVar2 = abxm.DEFAULT_INSTANCE;
                                            }
                                            it = abxmVar2.a.iterator();
                                            while (it.hasNext()) {
                                                if (((abxl) it.next()).a == 1) {
                                                    jC = abloVar.c(uriAb);
                                                    jC2 = abloVar.c(uriBuild);
                                                    if (jC > jC2) {
                                                        break;
                                                    }
                                                    abok abokVarN3 = zrm.DEFAULT_INSTANCE.n();
                                                    String str9 = vxlVar.b;
                                                    abokVarN3.n();
                                                    zrm zrmVar11 = (zrm) abokVarN3.b;
                                                    str9.getClass();
                                                    zrmVar11.a |= 1;
                                                    zrmVar11.b = str9;
                                                    abokVarN3.n();
                                                    zrm zrmVar12 = (zrm) abokVarN3.b;
                                                    zrmVar12.a |= 2;
                                                    zrmVar12.c = i;
                                                    abokVarN3.n();
                                                    zrm zrmVar13 = (zrm) abokVarN3.b;
                                                    zrmVar13.a |= 64;
                                                    zrmVar13.h = j;
                                                    abokVarN3.n();
                                                    zrm zrmVar14 = (zrm) abokVarN3.b;
                                                    str.getClass();
                                                    zrmVar14.a |= 128;
                                                    zrmVar14.i = str;
                                                    String str10 = vxlVar.c;
                                                    abokVarN3.n();
                                                    zrm zrmVar15 = (zrm) abokVarN3.b;
                                                    str10.getClass();
                                                    zrmVar15.a |= 4;
                                                    zrmVar15.d = str10;
                                                    weaVar.o((zrm) abokVarN3.k(), 3, jC, jC2, vxcVar.b, 0);
                                                    break;
                                                }
                                            }
                                        }
                                        abloVar.h(uriBuild);
                                    } catch (IOException unused2) {
                                    }
                                    iAq = a.aq(this.b.e);
                                    if ((iAq != 0 || iAq != 2) && !wdn.e(this.l, uriAb, this.c)) {
                                        wed.d("%s: Final file checksum verification failed. %s.", "DownloaderCallbackImpl", uriAb);
                                        ackl acklVarA5 = vwn.a();
                                        acklVarA5.d = vwm.FINAL_FILE_CHECKSUM_MISMATCH_ERROR;
                                        throw acklVarA5.a();
                                    }
                                } catch (Throwable th) {
                                    if (outputStream == null) {
                                        throw th;
                                    }
                                    try {
                                        outputStream.close();
                                        throw th;
                                    } catch (Throwable th2) {
                                        th.addSuppressed(th2);
                                        throw th;
                                    }
                                }
                            } catch (Throwable th3) {
                                if (inputStream == null) {
                                    throw th3;
                                }
                                try {
                                    inputStream.close();
                                    throw th3;
                                } catch (Throwable th4) {
                                    th3.addSuppressed(th4);
                                    throw th3;
                                }
                            }
                        } catch (IOException e3) {
                            wed.g(e3, "%s: Failed to apply download transform for file %s.", "DownloaderCallbackImpl", uriBuild);
                            ackl acklVarA6 = vwn.a();
                            acklVarA6.d = vwm.DOWNLOAD_TRANSFORM_IO_ERROR;
                            acklVarA6.b = e3;
                            throw acklVarA6.a();
                        }
                    } catch (IllegalArgumentException e4) {
                        wed.g(e4, "%s: Exception while trying to serialize download transform", "DownloaderCallbackImpl");
                        ackl acklVarA7 = vwn.a();
                        acklVarA7.d = vwm.UNABLE_TO_SERIALIZE_DOWNLOAD_TRANSFORM_ERROR;
                        acklVarA7.b = e4;
                        throw acklVarA7.a();
                    }
                }
            }
            return c(vxk.DOWNLOAD_COMPLETE, this.b, this.k, this.a, this.j);
        } catch (vwn e5) {
            if (!e5.a.equals(vwm.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR)) {
                return zek.ax(e5);
            }
            wcs wcsVar = this.a;
            vxc vxcVar4 = this.b;
            int i6 = this.k;
            ablo abloVar4 = this.l;
            String str11 = this.c;
            wea weaVar3 = this.d;
            vww vwwVar3 = this.i;
            Executor executor = this.j;
            return wfs.e(d(wcsVar, vxcVar4, i6, abloVar4, uri, str11, weaVar3, vwwVar3, executor)).d(IOException.class, new wcn(e5, 5), executor).g(new wcn(e5, 6), executor);
        }
    }

    @Override // defpackage.wdr
    public final zvp b(vwn vwnVar) {
        int i = wed.a;
        boolean zEquals = vwnVar.a.equals(vwm.DOWNLOADED_FILE_CHECKSUM_MISMATCH_ERROR);
        vxc vxcVar = this.b;
        if (zEquals) {
            return c(vxk.CORRUPTED, vxcVar, this.k, this.a, this.j);
        }
        return c(vxk.DOWNLOAD_FAILED, vxcVar, this.k, this.a, this.j);
    }
}
