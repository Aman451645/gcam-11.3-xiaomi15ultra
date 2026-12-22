package defpackage;

import android.content.Context;
import j$.time.Instant;
import j$.time.ZoneOffset;
import j$.time.format.DateTimeFormatter;
import j$.util.Collection;
import j$.util.Optional;
import java.io.FileInputStream;
import java.io.IOException;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Locale;
import java.util.Map;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class rew {
    public static final zbb a = zbb.g("rew");
    private static final DateTimeFormatter g = DateTimeFormatter.ofPattern("yyyyMMdd_HHmmssSSS", Locale.ROOT).withZone(ZoneOffset.UTC);
    public final long b;
    public final rfi c;
    public final Context d;
    public final String e;
    public final Optional f;
    private final ynq h;
    private final mkb i;
    private String j = null;
    private final Map k = new HashMap();
    private final qrm l;

    public rew(ynq ynqVar, long j, mkb mkbVar, String str, rfi rfiVar, Optional optional, Context context, qrm qrmVar) {
        this.h = ynqVar;
        this.b = j;
        this.i = mkbVar;
        this.e = str;
        kqi kqiVar = kqt.a;
        this.c = rfiVar;
        this.d = context;
        this.f = optional;
        this.l = qrmVar;
    }

    private final synchronized void k() throws Throwable {
        rew rewVar;
        rew rewVar2;
        try {
            try {
                Map map = this.k;
                Iterator it = map.keySet().iterator();
                ret retVar = null;
                ret retVar2 = null;
                while (true) {
                    if (!it.hasNext()) {
                        break;
                    }
                    ret retVar3 = (ret) it.next();
                    if (retVar3.d) {
                        rewVar2 = this;
                        xzh.aD(retVar == null, "Found multiple primaries (%s and %s) in %s: %s", retVar, retVar3, rewVar2, map);
                        retVar = retVar3;
                    } else {
                        rewVar2 = this;
                        if (retVar2 == null) {
                            if (map.get(retVar3) == rev.a) {
                                retVar2 = retVar3;
                            } else {
                                this = rewVar2;
                                retVar2 = null;
                            }
                        }
                    }
                    this = rewVar2;
                }
                rewVar = this;
                retVar.getClass();
                if (map.get(retVar) != rev.a) {
                    if (retVar2 == null) {
                        ((zaz) a.c().O(6296)).E("No published files found for %s: %s", rewVar, map);
                        rewVar.h().a();
                        return;
                    }
                    try {
                        FileInputStream fileInputStreamE = retVar2.b.e();
                        try {
                            vsk.e(fileInputStreamE, null, retVar.b);
                            retVar.d();
                            retVar2.b();
                            fileInputStreamE.close();
                        } catch (Throwable th) {
                            try {
                                fileInputStreamE.close();
                                throw th;
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                                throw th;
                            }
                        }
                    } catch (IOException e) {
                        ((zaz) ((zaz) a.c().i(e)).O(6295)).E("Error publishing %s: %s", rewVar, rewVar.k);
                        rewVar.h().a();
                    }
                }
                Map map2 = rewVar.k;
                for (ret retVar4 : map2.keySet()) {
                    rev revVar = (rev) map2.get(retVar4);
                    revVar.getClass();
                    int iOrdinal = revVar.ordinal();
                    if (iOrdinal == 0) {
                        retVar4.b.i();
                    } else if (iOrdinal == 1 || iOrdinal == 2) {
                        retVar4.b.h();
                    }
                }
                rewVar.h().c();
            } catch (Throwable th3) {
                th = th3;
                Throwable th4 = th;
                throw th4;
            }
        } catch (Throwable th5) {
            th = th5;
            rewVar = this;
            Throwable th6 = th;
            throw th6;
        }
    }

    private final synchronized boolean l() {
        if (this.j != null) {
            return false;
        }
        this.j = "Ignored";
        return true;
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0038 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:13:0x003b A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:15:0x003f A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:16:0x0044 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:19:0x0053  */
    /* JADX WARN: Code duplicated, block: B:20:0x0055 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:32:0x00af A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:34:0x00bd A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:35:0x00c2 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:45:0x00eb A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    /* JADX WARN: Code duplicated, block: B:47:0x00f7 A[Catch: all -> 0x010f, TryCatch #0 {, blocks: (B:5:0x0004, B:6:0x001c, B:8:0x002d, B:12:0x0038, B:15:0x003f, B:17:0x0048, B:21:0x005f, B:23:0x0069, B:25:0x0071, B:27:0x007d, B:29:0x0087, B:31:0x0093, B:32:0x00af, B:34:0x00bd, B:38:0x00c9, B:43:0x00e0, B:44:0x00e2, B:40:0x00cf, B:42:0x00d7, B:35:0x00c2, B:48:0x00ff, B:45:0x00eb, B:47:0x00f7, B:20:0x0055, B:16:0x0044, B:13:0x003b), top: B:55:0x0004 }] */
    public final synchronized ret a(String str, boolean z) {
        qrm qrmVar;
        vpx vpxVarH;
        String strD;
        vqy vqyVar;
        String str2;
        String str3;
        Boolean boolValueOf;
        String str4;
        ret retVar;
        qrg qrgVarE;
        int i = 0;
        if (z) {
            Map map = this.k;
            xzh.az(Collection.EL.stream(map.keySet()).noneMatch(new reu(i)), "Already created a primary item: %s", map);
            qrmVar = this.l;
            vpxVarH = h();
            strD = vsk.d(str);
            if (!xzh.aI(strD) && vqy.a.c(strD)) {
                i = 1;
            }
            if (i != 0) {
                vqyVar = vqy.a;
            } else {
                vqyVar = vqy.d;
            }
            if (i != 0) {
                str2 = vpxVarH.a.p;
            } else {
                str2 = vpxVarH.a.o;
            }
            vps vpsVarF = vpxVarH.f(1, vqyVar, str2, str);
            mkb mkbVar = this.i;
            str3 = this.e;
            if (str3 == null) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(str3.equals("ORIGINAL"));
            }
            mkbVar.getClass();
            str4 = ((vqm) vpsVarF).a;
            if (str4 == null && str4.equals("image/jpeg")) {
                qry qryVarA = ((qrn) qrmVar.c).a(vqn.JPEG);
                if (qryVarA != null) {
                    uqh uqhVarH = ((qsq) qrmVar.a).h();
                    if (uqhVarH == null) {
                        if (((ksv) qrmVar.d).n(kpg.f)) {
                            Object obj = qrmVar.e;
                            Set set = qrv.a;
                            if (qrv.a.contains(mkbVar)) {
                                qrgVarE = qrv.c();
                            } else {
                                qrgVarE = qrv.e();
                            }
                            vpsVarF = new qsa(vpsVarF, (pqw) obj, qrgVarE, (!(boolValueOf == null && boolValueOf.booleanValue()) && qrv.b.contains(mkbVar)) ? aarh.aq(qrv.b()) : aduj.a, uqhVarH, qryVarA);
                        } else {
                            ((pqw) qrmVar.b).q(3, null);
                            ((zaz) qro.a.c().O(6024)).v("Failed to reserve certificate for %s", vpsVarF);
                        }
                    } else {
                        Object obj2 = qrmVar.e;
                        Set set2 = qrv.a;
                        if (qrv.a.contains(mkbVar)) {
                            qrgVarE = qrv.c();
                        } else {
                            qrgVarE = qrv.e();
                        }
                        vpsVarF = new qsa(vpsVarF, (pqw) obj2, qrgVarE, (!(boolValueOf == null && boolValueOf.booleanValue()) && qrv.b.contains(mkbVar)) ? aarh.aq(qrv.b()) : aduj.a, uqhVarH, qryVarA);
                    }
                }
            } else {
                if (((ksv) qrmVar.d).n(kpg.e)) {
                    ((pqw) qrmVar.b).q(2, null);
                }
            }
            retVar = new ret(this, vpsVarF, mkbVar, z);
            this.k.put(retVar, rev.c);
        } else {
            qrmVar = this.l;
            vpxVarH = h();
            strD = vsk.d(str);
            if (!xzh.aI(strD)) {
                i = 1;
            }
            if (i != 0) {
                vqyVar = vqy.a;
            } else {
                vqyVar = vqy.d;
            }
            if (i != 0) {
                str2 = vpxVarH.a.p;
            } else {
                str2 = vpxVarH.a.o;
            }
            vps vpsVarF2 = vpxVarH.f(1, vqyVar, str2, str);
            mkb mkbVar2 = this.i;
            str3 = this.e;
            if (str3 == null) {
                boolValueOf = null;
            } else {
                boolValueOf = Boolean.valueOf(str3.equals("ORIGINAL"));
            }
            mkbVar2.getClass();
            str4 = ((vqm) vpsVarF2).a;
            if (str4 == null) {
                if (((ksv) qrmVar.d).n(kpg.e)) {
                    ((pqw) qrmVar.b).q(2, null);
                }
            } else {
                if (((ksv) qrmVar.d).n(kpg.e)) {
                    ((pqw) qrmVar.b).q(2, null);
                }
            }
            retVar = new ret(this, vpsVarF2, mkbVar2, z);
            this.k.put(retVar, rev.c);
        }
        throw th;
        return retVar;
    }

    public final synchronized Optional b() {
        return Collection.EL.stream(this.k.keySet()).filter(new reu(0)).findFirst();
    }

    public final synchronized void c() {
        if (l()) {
            Iterator it = this.k.keySet().iterator();
            while (it.hasNext()) {
                ((ret) it.next()).b.h();
            }
            h().a();
        }
    }

    public final synchronized void d() {
        Map map = this.k;
        if (Collection.EL.stream(map.values()).filter(new reu(2)).count() >= map.size()) {
            c();
        }
    }

    public final void e(vpv vpvVar) {
        h().b(vpvVar);
    }

    final synchronized void f(ret retVar, rev revVar) {
        Map map = this.k;
        xzh.aB(map.containsKey(retVar), "Trying to mark as published %s not contained in %s", retVar, map);
        map.put(retVar, revVar);
    }

    public final synchronized void g() {
        if (l()) {
            k();
        }
    }

    public final vpx h() {
        return (vpx) this.h.iF();
    }

    public final synchronized ret i() {
        ret retVar;
        vpx vpxVarH = h();
        retVar = new ret(this, vpxVarH.f(3, vqy.e, vpxVarH.a.n, "mp4"), this.i, false);
        this.k.put(retVar, rev.c);
        return retVar;
    }

    public final synchronized ret j() {
        ret retVar;
        vpx vpxVarH = h();
        retVar = new ret(this, vpxVarH.f(2, vqy.d, vpxVarH.a.o, "mp4"), this.i, false);
        this.k.put(retVar, rev.c);
        return retVar;
    }

    public final String toString() {
        String str = this.e;
        String strConcat = xzh.aI(str) ? "" : "-".concat(String.valueOf(str));
        String strValueOf = String.valueOf(g.format(Instant.ofEpochMilli(this.b)));
        mkb mkbVar = this.i;
        rfi rfiVar = this.c;
        return "PXL_".concat(strValueOf) + strConcat + " MediaGroup(" + String.valueOf(mkbVar) + ", " + rfiVar.toString() + ')';
    }
}
