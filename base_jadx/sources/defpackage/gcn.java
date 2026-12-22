package defpackage;

import android.content.Context;
import android.media.metrics.LogSessionId;
import android.util.SparseArray;
import android.util.SparseBooleanArray;
import android.util.SparseIntArray;
import j$.util.Objects;
import java.util.List;
import java.util.Map;
import java.util.concurrent.atomic.AtomicInteger;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gcn implements fzj {
    public final int a;
    public final fzv b;
    public long c;
    final /* synthetic */ gco d;
    private final gan e;
    private final gcg f;
    private final eqj g;
    private final eoc h;
    private final LogSessionId i;
    private final jtr j;

    public gcn(gco gcoVar, int i, fzv fzvVar, gcg gcgVar, eqj eqjVar, jtr jtrVar, eoc eocVar, LogSessionId logSessionId) {
        this.d = gcoVar;
        this.a = i;
        this.e = (gan) ((gap) fzvVar.a.get(i)).b.get(0);
        this.b = fzvVar;
        this.f = gcgVar;
        this.g = eqjVar;
        this.j = jtrVar;
        this.h = eocVar;
        this.i = logSessionId;
    }

    /* JADX WARN: Code duplicated, block: B:48:0x0135  */
    /* JADX WARN: Type inference failed for: r5v12, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v4, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.fzj
    public final gbu a(eok eokVar) {
        int i;
        boolean z;
        ?? r6;
        eok eokVar2;
        boolean z2;
        gco gcoVar = this.d;
        synchronized (gcoVar.g) {
            gnv gnvVar = gcoVar.u;
            if (!gnvVar.m()) {
                return null;
            }
            String str = eokVar.p;
            final int iB = gcq.b(str);
            Object obj = gnvVar.c;
            xzh.av(eto.W((SparseBooleanArray) obj, iB));
            if (((SparseBooleanArray) obj).get(iB)) {
                xzh.aw(gnvVar.m(), "Primary track can only be queried after all tracks are added.");
                int i2 = 0;
                while (true) {
                    r6 = gnvVar.d;
                    if (i2 >= r6.size()) {
                        i2 = -1;
                        break;
                    }
                    if (eto.V((SparseArray) ((txw) r6.get(i2)).b, iB)) {
                        break;
                    }
                    i2++;
                }
                int i3 = this.a;
                if (i2 == i3) {
                    int iB2 = gcq.b(str);
                    xzh.av(gnvVar.k(iB2) == null);
                    eok eokVarJ = gnvVar.j(i3, iB2);
                    if (eph.f(str)) {
                        gnvVar.l(1, new fzp(eokVarJ, eokVar, this.f, this.e, this.b.c.b, gcoVar.d, gcoVar.i, this.j, this.i));
                    } else {
                        if (eph.i(str)) {
                            enz enzVarC = gcq.c(gcq.d(eokVarJ.F), this.f.d == 1);
                            eoj eojVar = new eoj(eokVarJ);
                            eojVar.D = enzVarC;
                            eokVar2 = new eok(eojVar);
                        } else {
                            if (!eph.g(str)) {
                                throw new gbd("Unexpected runtime error", new IllegalArgumentException("assetLoaderOutputFormat has to have a audio, video or image mimetype."), 1001);
                            }
                            eoj eojVar2 = new eoj(eokVar);
                            eojVar2.D = gcq.d(eokVar.F);
                            eokVar2 = new eok(eojVar2);
                        }
                        Context context = gcoVar.a;
                        gcg gcgVar = this.f;
                        fzv fzvVar = this.b;
                        eqg eqgVar = fzvVar.b;
                        yuu yuuVar = fzvVar.c.c;
                        eqj eqjVar = this.g;
                        fzr fzrVar = gcoVar.d;
                        gbr gbrVar = gcoVar.i;
                        ffi ffiVar = new ffi(this, 3);
                        jtr jtrVar = this.j;
                        eoc eocVar = this.h;
                        if (r6.size() >= 2) {
                            int i4 = 0;
                            int i5 = 0;
                            while (i4 < r6.size()) {
                                int i6 = i4;
                                if (eto.V((SparseArray) ((txw) r6.get(i4)).b, 2)) {
                                    i5++;
                                }
                                i4 = i6 + 1;
                            }
                            if (i5 > 1) {
                                z2 = true;
                            } else {
                                z2 = false;
                            }
                        } else {
                            z2 = false;
                        }
                        gnvVar.l(2, new gcw(context, eokVar2, gcgVar, eqgVar, yuuVar, eqjVar, fzrVar, gbrVar, ffiVar, jtrVar, eocVar, z2, gcoVar.m, this.i));
                    }
                }
            } else {
                xzh.av(gnvVar.k(iB) == null);
                yuu yuuVar2 = this.b.a;
                int i7 = this.a;
                xzh.aj(!((gap) yuuVar2.get(i7)).b(), "Gaps can not be transmuxed.");
                gnvVar.l(iB, new gat(gnvVar.j(i7, iB), this.f, gcoVar.i, this.j));
            }
            gbv gbvVarK = gnvVar.k(iB);
            if (gbvVarK == null) {
                return null;
            }
            gan ganVar = this.e;
            int i8 = this.a;
            final gbk gbkVarT = gbvVarK.t(ganVar, eokVar, i8);
            gbs gbsVar = new gbs() { // from class: gcm
                /* JADX WARN: Type inference failed for: r1v2, types: [java.lang.Object, java.util.List] */
                @Override // defpackage.gbs
                public final void j(gan ganVar2, long j, eok eokVar3, boolean z3) {
                    gcn gcnVar = this.a;
                    gco gcoVar2 = gcnVar.d;
                    if (gcoVar2.c) {
                        synchronized (gcoVar2.g) {
                            boolean z4 = true;
                            if (((SparseArray) ((txw) gcoVar2.u.d.get(gcnVar.a)).b).size() <= 1 || iB != 2) {
                                boolean z5 = ((gap) gcnVar.b.a.get(gcnVar.a)).d;
                                int i9 = 0;
                                xzh.aw(j != -9223372036854775807L, "MediaItem duration required for sequence looping could not be extracted.");
                                gcnVar.c += j;
                                gco gcoVar3 = gcnVar.d;
                                synchronized (gcoVar3.j) {
                                    if (z3) {
                                        gcoVar3.p--;
                                    }
                                    boolean z6 = gcoVar3.p == 0;
                                    long j2 = gcnVar.c;
                                    long j3 = gcoVar3.o;
                                    if (j2 > j3) {
                                        z4 = z6;
                                    } else if (z6) {
                                    }
                                    gcoVar3.o = Math.max(j2, j3);
                                    while (true) {
                                        List list = gcoVar3.f;
                                        if (i9 >= list.size()) {
                                            break;
                                        }
                                        gbz gbzVar = (gbz) list.get(i9);
                                        gbzVar.r = gcoVar3.o;
                                        gbzVar.s = z4;
                                        i9++;
                                    }
                                }
                            }
                        }
                    }
                    gbkVarT.j(ganVar2, j, eokVar3, z3);
                }
            };
            gbz gbzVar = (gbz) gcoVar.f.get(i8);
            if (iB == 1) {
                i = iB;
                z = true;
            } else if (iB == 2) {
                i = 2;
                z = true;
                iB = 2;
            } else {
                i = iB;
                z = false;
            }
            xzh.ai(z);
            Map map = gbzVar.g;
            Integer numValueOf = Integer.valueOf(iB);
            xzh.ai(map.get(numValueOf) == null);
            map.put(numValueOf, gbsVar);
            Object obj2 = gnvVar.b;
            ((SparseIntArray) obj2).put(i, ((SparseIntArray) obj2).indexOfKey(i) >= 0 ? ((SparseIntArray) obj2).get(i) + 1 : 1);
            int i9 = 0;
            int i10 = 0;
            while (true) {
                ?? r5 = gnvVar.d;
                if (i9 >= r5.size()) {
                    break;
                }
                if (eto.V((SparseArray) ((txw) r5.get(i9)).b, i)) {
                    i10++;
                }
                i9++;
            }
            if (((SparseIntArray) obj2).get(i) == i10) {
                gcoVar.c();
                gcoVar.e.j(2, gbvVarK).j();
            }
            return gbkVarT;
        }
    }

    @Override // defpackage.fzj
    public final void b(long j) {
    }

    @Override // defpackage.fzj
    public final void c(gbd gbdVar) {
        this.d.b(gbdVar);
    }

    @Override // defpackage.fzj
    public final void d(int i) {
        throw null;
    }

    /* JADX WARN: Code duplicated, block: B:22:0x00a2  */
    /* JADX WARN: Code duplicated, block: B:38:0x00d3 A[Catch: all -> 0x0238, TryCatch #0 {, blocks: (B:4:0x000f, B:7:0x003c, B:9:0x0042, B:10:0x005c, B:14:0x006a, B:15:0x007a, B:18:0x0084, B:20:0x0094, B:24:0x00a7, B:26:0x00ad, B:28:0x00b9, B:29:0x00bc, B:31:0x00c2, B:33:0x00c6, B:38:0x00d3, B:40:0x00e8, B:42:0x00f2, B:89:0x01d7, B:91:0x01dd, B:97:0x01fb, B:99:0x0209, B:103:0x0210, B:104:0x0217, B:106:0x0222, B:109:0x022b, B:111:0x0234, B:110:0x022f, B:36:0x00cd, B:48:0x0106, B:50:0x0117, B:52:0x0125, B:54:0x0137, B:56:0x013b, B:58:0x013f, B:60:0x0145, B:62:0x014f, B:64:0x0157, B:67:0x015f, B:69:0x0165, B:71:0x016f, B:74:0x017a, B:76:0x01a7, B:78:0x01ad, B:80:0x01b7, B:86:0x01ca), top: B:117:0x000f }] */
    /* JADX WARN: Code duplicated, block: B:73:0x0177  */
    /* JADX WARN: Type inference failed for: r9v0, types: [java.lang.Object, java.util.List] */
    @Override // defpackage.fzj
    public final boolean e(eok eokVar, int i) {
        boolean z;
        boolean z2;
        boolean z3;
        boolean z4;
        String str;
        gan ganVar;
        String str2 = eokVar.p;
        int iB = gcq.b(str2);
        gco gcoVar = this.d;
        synchronized (gcoVar.g) {
            gnv gnvVar = gcoVar.u;
            int i2 = this.a;
            int iB2 = gcq.b(str2);
            ?? r9 = gnvVar.d;
            Object obj = ((txw) r9.get(i2)).b;
            z = true;
            xzh.av(!eto.V((SparseArray) obj, iB2));
            ((SparseArray) obj).put(iB2, eokVar);
            if (gnvVar.m()) {
                int i3 = 0;
                int i4 = 0;
                for (int i5 = 0; i5 < r9.size(); i5++) {
                    Object obj2 = ((txw) r9.get(i5)).b;
                    i3 |= eto.V((SparseArray) obj2, 1) ? 1 : 0;
                    i4 |= eto.V((SparseArray) obj2, 2) ? 1 : 0;
                }
                int i6 = i3 + i4;
                gbr gbrVar = gcoVar.i;
                xzh.aw(gbrVar.d.size() == 0, "The track count cannot be changed after adding track formats.");
                gbrVar.o = i6;
                ((AtomicInteger) this.j.b).set(i6);
            }
            int i7 = i & 1;
            int iB3 = gcq.b(str2);
            if (i7 == 0) {
                z2 = true;
                z3 = false;
            } else if (iB3 == 1) {
                fzv fzvVar = this.b;
                gcg gcgVar = this.f;
                fzr fzrVar = gcoVar.d;
                gbr gbrVar2 = gcoVar.i;
                yuu yuuVar = fzvVar.a;
                if (yuuVar.size() > 1) {
                    z3 = false;
                    z = true;
                    break;
                }
                if (((yyw) ((gap) yuuVar.get(i2)).b).d <= 1) {
                    int i8 = 0;
                    while (true) {
                        if (i8 >= yuuVar.size()) {
                            if (fzrVar.b()) {
                                break;
                            }
                            String str3 = gcgVar.b;
                            if (str3 != null) {
                                if (str3.equals(str2)) {
                                    ganVar = (gan) ((gap) yuuVar.get(i2)).b.get(0);
                                    if (ganVar.h == erj.a || !ganVar.g.b.isEmpty() || !fzvVar.c.b.isEmpty()) {
                                        break;
                                    }
                                    z3 = false;
                                    z = false;
                                    break;
                                }
                            } else if (gbrVar2.c(str2)) {
                                ganVar = (gan) ((gap) yuuVar.get(i2)).b.get(0);
                                if (ganVar.h == erj.a) {
                                }
                            }
                        } else if (!((gap) yuuVar.get(i8)).b()) {
                            i8++;
                        }
                        z3 = false;
                        z = true;
                        break;
                    }
                }
                z2 = true;
                z3 = false;
                z2 = true;
            } else if (iB3 == 2) {
                fzv fzvVar2 = this.b;
                gcg gcgVar2 = this.f;
                fzr fzrVar2 = gcoVar.d;
                gbr gbrVar3 = gcoVar.i;
                yuu yuuVar2 = fzvVar2.a;
                if (yuuVar2.size() <= 1) {
                    if (((yyw) ((gap) yuuVar2.get(i2)).b).d > 1) {
                        z4 = true;
                        z3 = false;
                    } else if (((gai) ((gbi) fzrVar2.a).a).b.equals(gcs.a) && gcgVar2.d == 0 && (((str = gcgVar2.c) == null || str.equals(str2) || str.equals(fhs.c(eokVar))) && (!(Objects.equals(str2, "video/dolby-vision") && erz.a(eokVar) == null) && ((str != null || gbrVar3.c(str2) || gbrVar3.c(fhs.c(eokVar))) && eokVar.C == 1.0f)))) {
                        z3 = false;
                        gan ganVar2 = (gan) ((gap) yuuVar2.get(i2)).b.get(0);
                        yup yupVar = new yup(4);
                        yupVar.j(ganVar2.g.c);
                        yupVar.j(fzvVar2.c.c);
                        yuu yuuVarG = yupVar.g();
                        if (ganVar2.h == erj.a && ((yuuVarG.isEmpty() || gcq.a(yuuVarG, eokVar) != -1.0f) && this.e.a.e.b <= 0)) {
                            z4 = false;
                        }
                    } else {
                        z4 = true;
                        z3 = false;
                    }
                    z2 = true;
                    xzh.az(true, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding.", eokVar);
                    z = z4;
                } else {
                    z3 = false;
                }
                z4 = true;
                z2 = true;
                xzh.az(true, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding.", eokVar);
                z = z4;
            } else {
                z3 = false;
                z2 = true;
                z = false;
            }
            if (!z && gcq.b(str2) == 2) {
                gbr gbrVar4 = gcoVar.i;
                float fA = gcq.a(this.e.g.c, eokVar);
                if (fA == 90.0f || fA == 180.0f || fA == 270.0f) {
                    int iRound = 360 - Math.round(fA);
                    xzh.aw((gbrVar4.d.size() == 0 || gbrVar4.n == iRound) ? z2 : z3, "The additional rotation cannot be changed after adding track formats.");
                    gbrVar4.n = iRound;
                }
            }
            Object obj3 = gnvVar.c;
            if (eto.W((SparseBooleanArray) obj3, iB)) {
                if (z != ((SparseBooleanArray) obj3).get(iB)) {
                    z2 = z3;
                }
                xzh.av(z2);
            } else {
                ((SparseBooleanArray) obj3).put(iB, z);
            }
        }
        return z;
    }
}
