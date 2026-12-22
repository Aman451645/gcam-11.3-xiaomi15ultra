package defpackage;

import android.content.Context;
import android.content.res.AssetFileDescriptor;
import android.graphics.Bitmap;
import android.net.Uri;
import android.os.Trace;
import android.util.Size;
import j$.nio.channels.DesugarChannels;
import j$.time.Duration;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jmu implements jfp {
    public static final zbb a = zbb.g("jmu");
    public final ren b;
    public final Executor c;
    public final lck d;
    public ymt e = ylm.a;
    final qry f;
    private final jfs g;
    private final jjc h;
    private final Context i;
    private final Size j;
    private final thz k;
    private final rgt l;
    private final ksv m;
    private final rhm n;

    public jmu(ren renVar, jfs jfsVar, jjc jjcVar, Executor executor, rgt rgtVar, lck lckVar, ksv ksvVar, Context context, qrn qrnVar, rhm rhmVar, thz thzVar, Size size) {
        this.b = renVar;
        this.g = jfsVar;
        this.h = jjcVar;
        this.c = executor;
        this.l = rgtVar;
        this.d = lckVar;
        this.m = ksvVar;
        this.i = context;
        this.n = rhmVar;
        this.k = thzVar;
        this.j = size;
        this.f = qrnVar.a(vqn.MPEG4);
    }

    public static final void r(ymt ymtVar) {
        if (ymtVar.h()) {
            ((rew) ymtVar.c()).g();
        } else {
            ((zaz) a.b().O(936)).s("No MediaGroup. Publish to MediaStore failed");
        }
    }

    public final void a(ret retVar, rfg rfgVar, rfh rfhVar, boolean z) {
        Uri uriC = retVar.b.c();
        boolean z2 = !uriC.equals(Uri.EMPTY);
        rfe rfeVar = rfgVar.a;
        rfeVar.getClass();
        xzh.az(z2, "MediaStoreUri is empty. Insert video into MediaStore failed for %s", rfeVar);
        tsv tsvVarA = rez.a();
        tsvVarA.a = rfhVar;
        tsvVarA.g(uriC);
        tsvVarA.f(z);
        zvp zvpVarAy = zek.ay(tsvVarA.e());
        rfi rfiVar = ((Boolean) this.l.b(rgo.bb)).booleanValue() ? rfi.b : rfi.a;
        ren renVar = this.b;
        rfeVar.getClass();
        renVar.l(rfeVar, zvpVarAy, rfiVar);
    }

    @Override // defpackage.jfp
    public final void b() {
    }

    public final void c(List list) {
        if (list.isEmpty()) {
            return;
        }
        this.c.execute(new jii(this, list, 9));
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [zaz, zbp] */
    public final void d(ret retVar, long j, String str, rfh rfhVar, rfg rfgVar, uwu uwuVar, boolean z, boolean z2, boolean z3, vpp vppVar) {
        ArrayList<wka> arrayList;
        if (!this.m.n(kph.L)) {
            jjc jjcVar = this.h;
            vps vpsVar = retVar.b;
            if (jjcVar.b.n(kph.O)) {
                ArrayList arrayList2 = new ArrayList();
                int iA = jjc.a(j);
                try {
                    FileInputStream fileInputStreamE = vpsVar.e();
                    try {
                        wjy wjyVarE = wjy.b(fileInputStreamE).e("moov");
                        wjy wjyVarA = wjyVarE.d("mvhd").a();
                        long j2 = 4;
                        arrayList2.add(Long.valueOf(wjyVarA.f().b + 4));
                        arrayList2.add(Long.valueOf(wjyVarA.f().b + 8));
                        wjy wjyVarA2 = wjyVarE.a();
                        byte[] bArrA = wkc.a("trak");
                        ymt ymtVar = wjyVarA2.a;
                        if (ymtVar.h()) {
                            wka wkaVarB = ((wka) ymtVar.c()).b();
                            ArrayList arrayList3 = new ArrayList();
                            while (true) {
                                wka wkaVarO = whu.o(wkaVarB);
                                if (wkaVarO == null) {
                                    break;
                                }
                                long j3 = j2;
                                if (Arrays.equals(whu.p(wkaVarO), bArrA)) {
                                    arrayList3.add(wkaVarO);
                                }
                                j2 = j3;
                            }
                            arrayList = arrayList3;
                        } else {
                            arrayList = new ArrayList();
                        }
                        long j4 = j2;
                        for (wka wkaVar : arrayList) {
                            wjy wjyVarA3 = wjy.c(wkaVar).d("tkhd").a();
                            arrayList2.add(Long.valueOf(wjyVarA3.f().b + j4));
                            arrayList2.add(Long.valueOf(wjyVarA3.f().b + 8));
                            wjy wjyVarA4 = wjy.c(wkaVar).d("mdia").d("mdhd").a();
                            arrayList2.add(Long.valueOf(wjyVarA4.f().b + j4));
                            arrayList2.add(Long.valueOf(wjyVarA4.f().b + 8));
                        }
                        Iterator it = arrayList2.iterator();
                        while (it.hasNext()) {
                            a.t(fileInputStreamE).position(((Long) it.next()).longValue());
                            int i = new DataInputStream(fileInputStreamE).readInt();
                            int i2 = i ^ Integer.MIN_VALUE;
                            if (Integer.compare(i2, iA ^ Integer.MIN_VALUE) > 0) {
                                throw new jjb(a.bX(i, "Modification time already too large: "));
                            }
                            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
                            TimeUnit timeUnit2 = TimeUnit.HOURS;
                            if (Integer.compare(jjc.a(j - 36000000) ^ Integer.MIN_VALUE, i2) > 0) {
                                throw new jjb(a.bX(i, "Existing modification time too early, won' fix: "));
                            }
                        }
                        fileInputStreamE.close();
                        FileOutputStream fileOutputStreamF = vpsVar.f();
                        try {
                            Iterator it2 = arrayList2.iterator();
                            while (it2.hasNext()) {
                                DesugarChannels.convertMaybeLegacyFileChannelFromLibrary(fileOutputStreamF.getChannel()).position(((Long) it2.next()).longValue());
                                new DataOutputStream(fileOutputStreamF).writeInt(iA);
                            }
                            fileOutputStreamF.close();
                        } catch (Throwable th) {
                            try {
                                fileOutputStreamF.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (Throwable th3) {
                        try {
                            fileInputStreamE.close();
                            throw th3;
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                            throw th3;
                        }
                    }
                } catch (Exception e) {
                    jjcVar.a.i("Couldn't fix video duration", e);
                }
                jjcVar.a.b("Successfully fixed creation time.");
            } else {
                jjcVar.a.b("Not fixing creation time; disabled by flag.");
            }
        }
        if (!str.isEmpty()) {
            retVar.b.k(str);
        }
        if (p() && q() && !z3) {
            a(retVar, rfgVar, rfhVar, z);
            Bitmap bitmapLoadThumbnail = null;
            try {
                try {
                    Trace.beginSection("CamcorderMediaStorePublisher#loadThumbnail");
                    Size sizeB = uwuVar.b();
                    int width = sizeB.getWidth();
                    int height = sizeB.getHeight();
                    Size size = this.j;
                    if (width > size.getWidth() || height > size.getHeight()) {
                        float f = width;
                        float f2 = height;
                        float fMin = Math.min(size.getWidth() / f, size.getHeight() / f2);
                        width = Math.round(f * fMin);
                        height = Math.round(f2 * fMin);
                    }
                    bitmapLoadThumbnail = this.i.getContentResolver().loadThumbnail(retVar.b.c(), new Size(width, height), null);
                } catch (IOException e2) {
                    ((zaz) ((zaz) a.c().i(e2)).O(929)).s("cannot get thumbnail");
                }
                Trace.endSection();
                if (bitmapLoadThumbnail == null) {
                    ((zaz) a.c().O(939)).s("Unable to extract video thumbnail, skip preview image update");
                } else {
                    rhm rhmVar = this.n;
                    String str2 = rfgVar.d;
                    Size size2 = new Size(bitmapLoadThumbnail.getWidth(), bitmapLoadThumbnail.getHeight());
                    Duration.ofNanos(rfgVar.c).toMillis();
                    rfe rfeVar = rfgVar.a;
                    rfeVar.getClass();
                    rhmVar.h(rhmVar.i(size2, rfeVar), bitmapLoadThumbnail, 0);
                }
                ren renVar = this.b;
                rfe rfeVar2 = rfgVar.a;
                rfeVar2.getClass();
                renVar.f(rfeVar2);
                rfeVar2.getClass();
                renVar.h(rfeVar2);
            } catch (Throwable th5) {
                Trace.endSection();
                throw th5;
            }
        }
        if (p()) {
            if (z2) {
                vps vpsVar2 = retVar.b;
                String strG = vpsVar2.g();
                if (strG == null || !strG.equals(vqn.MPEG4.m)) {
                    ((zaz) a.c().O(924)).v("Mime type not supported for C2pa embedding: %s", strG);
                } else {
                    vpsVar2.a();
                    Trace.beginSection("CamcorderMediaStorePublisher#embedC2paManifestToMp4");
                    try {
                        qry qryVar = this.f;
                        if (qryVar != null) {
                            try {
                                AssetFileDescriptor assetFileDescriptorB = xkb.b(this.i, vpsVar2.c(), "rw", xka.a);
                                try {
                                    if (assetFileDescriptorB == null) {
                                        ((zaz) a.c().O(928)).s("Failed to get AssetFileDescriptor for C2PA embedding.");
                                    } else {
                                        int iA2 = qryVar.a(assetFileDescriptorB.getParcelFileDescriptor(), rfhVar, vppVar);
                                        this.d.m(rfgVar.b, iA2 == 0 ? "C2PA embedding success." : "C2PA embedding failure: " + zfg.f(iA2));
                                        assetFileDescriptorB.close();
                                    }
                                } catch (Throwable th6) {
                                    if (assetFileDescriptorB == null) {
                                        throw th6;
                                    }
                                    try {
                                        assetFileDescriptorB.close();
                                        throw th6;
                                    } catch (Throwable th7) {
                                        th6.addSuppressed(th7);
                                        throw th6;
                                    }
                                }
                            } catch (IOException e3) {
                                ((zaz) ((zaz) a.c().i(e3)).O((char) 927)).s("Failed to embed C2PA manifest.");
                                this.d.m(rfgVar.b, "C2PA embedding failure: ".concat(String.valueOf(e3.getMessage())));
                            }
                        }
                        Trace.endSection();
                    } catch (Throwable th8) {
                        Trace.endSection();
                        throw th8;
                    }
                }
            } else {
                ((zaz) a.c().O(926)).s("Skip C2pa embedding for external microphone.");
            }
        }
        retVar.d();
    }

    public final void e(ymt ymtVar, ymt ymtVar2, jiy jiyVar) {
        if (!ymtVar.h() || !ymtVar2.h()) {
            ((zaz) a.b().O(935)).v("No MediaGroup or MediaFile. Could not insert %s video into MediaStore.", "");
            return;
        }
        boolean z = !jiyVar.M || jiyVar.H == rfy.b;
        Object objC = ymtVar2.c();
        long j = jiyVar.e;
        StringBuilder sb = new StringBuilder();
        List list = jiyVar.n;
        if (!list.isEmpty()) {
            jpd jpdVar = (jpd) list.get(0);
            jpd jpdVar2 = jpd.OFF;
            int iOrdinal = jpdVar.ordinal();
            if (iOrdinal == 2) {
                sb.append("LOCKED");
            } else if (iOrdinal == 3) {
                sb.append("ACTIVE");
            }
        }
        if (jiyVar.t) {
            if (sb.length() != 0) {
                sb.append('.');
            }
            sb.append("TS");
        }
        if (jiyVar.B && jiyVar.C) {
            if (sb.length() != 0) {
                sb.append('.');
            }
            sb.append("MAIN");
        }
        d((ret) objC, j, sb.toString(), jiyVar.m, jiyVar.s, jiyVar.a(), jiyVar.p, z, jiyVar.E.h(), jiyVar.O);
    }

    public final void f(jix jixVar) {
        rfg rfgVar = jixVar.h;
        rfe rfeVar = rfgVar.a;
        ret retVar = jixVar.c;
        retVar.d();
        rew rewVar = jixVar.d;
        m(ymt.j(rewVar), rfgVar, ymt.j(retVar), rfh.VIDEO_SNAPSHOT, false, yyw.a);
        r(ymt.j(rewVar));
    }

    @Override // defpackage.jfp
    public final void g() {
    }

    @Override // defpackage.jfp
    public final void h() {
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v1, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.jfp
    public final void hy(pbs pbsVar) {
        if (this.g.m()) {
            this.c.execute(new jii(this, pbsVar, 6, null));
            return;
        }
        if (this.e.h()) {
            ((rdq) this.e.c()).j(9, 9);
        } else {
            Iterator it = pbsVar.b.iterator();
            while (it.hasNext()) {
                this.d.x(((jiy) it.next()).s.b);
            }
        }
        Iterator it2 = pbsVar.c.iterator();
        while (it2.hasNext()) {
            this.d.x(((jix) it2.next()).h.b);
        }
    }

    @Override // defpackage.jfp
    public final void i() {
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void j() {
    }

    @Override // defpackage.jfp
    public final void k() {
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void l() {
    }

    public final void m(ymt ymtVar, rfg rfgVar, ymt ymtVar2, rfh rfhVar, boolean z, List list) {
        if (ymtVar.h() && ymtVar2.h()) {
            ((rew) ymtVar.c()).e(new jmt(this, rfhVar, (ret) ymtVar2.c(), rfgVar, z, list));
        }
    }

    @Override // defpackage.jfp
    public final /* synthetic */ void n(boolean z) {
    }

    @Override // defpackage.jfp
    public final void o(boolean z) {
    }

    public final boolean p() {
        return this.f != null;
    }

    public final boolean q() {
        return !this.m.n(kpg.i) && this.k.b("7.74");
    }
}
