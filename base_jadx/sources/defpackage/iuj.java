package defpackage;

import android.content.Context;
import android.text.SpannableStringBuilder;
import android.text.format.Formatter;
import android.util.Log;
import android.util.Pair;
import android.view.View;
import com.google.android.apps.camera.ui.preference.DownloadPreferenceCompat;
import com.google.android.libraries.barhopper.Barcode;
import j$.time.Duration;
import j$.util.concurrent.DesugarTimeUnit;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import java.util.concurrent.CancellationException;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.TimeoutException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class iuj implements zvc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    final /* synthetic */ Object b;

    public iuj(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Code duplicated, block: B:98:0x02cf A[Catch: all -> 0x030a, TRY_LEAVE, TryCatch #2 {all -> 0x030a, blocks: (B:81:0x0217, B:83:0x021b, B:87:0x0247, B:89:0x024b, B:90:0x026d, B:92:0x0271, B:94:0x027a, B:95:0x029b, B:97:0x02ac, B:98:0x02cf), top: B:116:0x0217 }] */
    /* JADX WARN: Type inference failed for: r0v46, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v49, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r0v50, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v2, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v26, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v30, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r5v38, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r5v4, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r5v49, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r5v5, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r5v53, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r6v11, types: [java.lang.Object, mlb] */
    /* JADX WARN: Type inference failed for: r6v16, types: [java.lang.Object, mlb] */
    /* JADX WARN: Type inference failed for: r6v26, types: [java.lang.Object, mlb] */
    /* JADX WARN: Type inference failed for: r6v6, types: [java.lang.Object, mlb] */
    @Override // defpackage.zvc
    public final void a(Throwable th) {
        uwc uwcVar;
        yuu yuuVarJ;
        switch (this.$cid) {
            case 0:
                ((zaz) ((zaz) iuk.a.b().i(th)).O((char) 393)).s("Missing notification chip layout.");
                return;
            case 1:
                ((zaz) ((zaz) ipm.a.b().i(th)).O((char) 330)).s("Missing notification chip layout.");
                return;
            case 2:
                th.getClass();
                this.b.a();
                return;
            case 3:
                mkt mktVar = (mkt) this.a;
                if (mktVar.i.isShutdown()) {
                    ((zaz) mkt.a.c().O(2686)).s("Gemini AiCore API failed due to executor shutdown.");
                    return;
                }
                try {
                    if (th instanceof CancellationException) {
                        ((zaz) ((zaz) mkt.a.c().i(th)).O(2685)).s("Gemini AiCore API was cancelled.");
                        uwcVar = mktVar.e;
                        if (!((mla) ((uvk) uwcVar).c).equals(mla.f)) {
                            return;
                        }
                    } else {
                        if (th instanceof TimeoutException) {
                            ((zaz) ((zaz) mkt.a.c().i(th)).O(2684)).s("Gemini AiCore API timed out.");
                            this.b.a(mkq.e);
                        } else if (!(th instanceof icu)) {
                            ((zaz) ((zaz) mkt.a.c().i(th)).O(2681)).s("Failed to run Gemini AiCore API.");
                            this.b.a(mkq.d);
                        } else if (((icu) th).a == 12) {
                            ((zaz) ((zaz) mkt.a.c().i(th)).O(2683)).s("Gemini AiCore API failed with REQUEST_TOO_LARGE.");
                            this.b.a(mkq.g);
                        } else {
                            yvx yvxVar = mkt.b;
                            int i = ((icu) th).a;
                            if (yvxVar.contains(Integer.valueOf(i))) {
                                ((zaz) ((zaz) mkt.a.c().i(th)).O(2682)).t("Gemini AiCore API failed, potentially due to safety filtering. Error code: %s.", i);
                                this.b.b(mkr.d, "");
                            } else {
                                ((zaz) ((zaz) mkt.a.c().i(th)).O(2681)).s("Failed to run Gemini AiCore API.");
                                this.b.a(mkq.d);
                            }
                        }
                        uwcVar = ((mkt) this.a).e;
                        if (!((mla) ((uvk) uwcVar).c).equals(mla.f)) {
                            return;
                        }
                    }
                    uwcVar.a(mla.c);
                    return;
                } catch (Throwable th2) {
                    uwc uwcVar2 = ((mkt) this.a).e;
                    if (((mla) ((uvk) uwcVar2).c).equals(mla.f)) {
                        uwcVar2.a(mla.c);
                    }
                    throw th2;
                }
            case 4:
                mkx mkxVar = (mkx) this.b;
                mkxVar.g = null;
                zbb zbbVar = mkx.a;
                ((zaz) ((zaz) zbbVar.c().i(th)).O((char) 2710)).s("Failed to send Aratea generate request.");
                if (mkxVar.c.isShutdown()) {
                    ((zaz) zbbVar.c().O(2715)).s("Aratea generate request failed due to executor shutdown.");
                    return;
                }
                if (th instanceof CancellationException) {
                    ((zaz) ((zaz) zbbVar.c().i(th)).O((char) 2714)).s("Aratea generate request was cancelled.");
                    return;
                }
                if (th instanceof TimeoutException) {
                    ((zaz) ((zaz) zbbVar.c().i(th)).O((char) 2713)).s("Aratea generate request timed out.");
                    ((mkw) this.a).a(mkq.e);
                    return;
                }
                if (!(th instanceof adfl)) {
                    ((mkw) this.a).a(mkq.d);
                    return;
                } else {
                    if ((th.getCause() instanceof aeya) || (th.getCause() instanceof aexz)) {
                        ((zaz) ((zaz) zbbVar.c().i(th)).O((char) 2711)).s("Aratea generate request failed due to network error.");
                        ((mkw) this.a).a(mkq.c);
                        return;
                    }
                    ((zaz) ((zaz) zbbVar.c().i(th)).O((char) 2712)).s("Aratea generate request failed due to runtime error.");
                    ((mkw) this.a).a(mkq.f);
                    return;
                }
            case 5:
                th.getClass();
                this.b.a();
                ((zaz) mnp.a.b().i(th).O(2768)).s("Error starting camera");
                return;
            case 6:
                return;
            case 7:
                ((nut) this.a).k(false, (uhf) this.b);
                return;
            case 8:
                th.getClass();
                return;
            case Barcode.WIFI /* 9 */:
                th.getStackTrace();
                pao paoVar = (pao) this.a;
                if (paoVar.d.k()) {
                    long jConvert = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.ofNanos(((Long) paoVar.d.h()).longValue()));
                    uwc uwcVar3 = ((pas) this.b).m;
                    if (jConvert >= ((Long) ((Pair) uwcVar3.d()).first).longValue()) {
                        uwcVar3.a(new Pair(Long.valueOf(jConvert), Boolean.FALSE));
                        return;
                    } else {
                        Object obj = ((Pair) uwcVar3.d()).first;
                        return;
                    }
                }
                return;
            case Barcode.GEO /* 10 */:
                this.b.a();
                throw new ynx("Initialize library failed.", th);
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ryr) this.a).k((sas) this.b);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                this.b.run();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                if (th instanceof TimeoutException) {
                    ((ttm) this.b).c((ttk) this.a);
                    return;
                }
                boolean z = th instanceof CancellationException;
                Object obj2 = this.b;
                if (z) {
                    ((ttm) obj2).b();
                    return;
                }
                ttm ttmVar = (ttm) obj2;
                ttmVar.i.a(th, "Error observing connectivity changes", new Object[0]);
                synchronized (ttmVar.f) {
                    List list = ((ttm) obj2).d;
                    yuuVarJ = yuu.j(list);
                    list.clear();
                    break;
                }
                zek.au(yuuVarJ).cancel(true);
                return;
            case 14:
                int i2 = wed.a;
                try {
                    Object obj3 = this.b;
                    Object obj4 = ((wbi) obj3).a;
                    Object obj5 = ((wbi) obj3).j;
                    ymt ymtVar = (ymt) obj5;
                    Context context = (Context) obj4;
                    rji.aj(context, ymtVar, (vxe) this.a, (ablo) ((wbi) obj3).f);
                    return;
                } catch (IOException unused) {
                    return;
                }
            case 15:
                wed.g(th, "%s: Failed to add file group %s with account: %s, variant: %s", "ManifestConfigHelper", this.b, String.valueOf(((ymt) this.a).f()), "null");
                return;
            case 16:
                ((aabh) this.a).b = true;
                ((abfz) this.b).a(adfi.c(th), new addu());
                return;
            default:
                Log.e("ClientLoggingBackend", "Error while logging.", th);
                return;
        }
    }

    /* JADX WARN: Code duplicated, block: B:87:0x02d9  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v19, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r0v28, types: [java.lang.Object, mlb] */
    /* JADX WARN: Type inference failed for: r0v59, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r0v86, types: [java.lang.Object, vbt] */
    /* JADX WARN: Type inference failed for: r0v93, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r11v0, types: [java.lang.Object, uvs] */
    /* JADX WARN: Type inference failed for: r1v8, types: [java.lang.Object, mlb] */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r2v2, types: [java.lang.Object, nzw] */
    /* JADX WARN: Type inference failed for: r3v8, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r5v3, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference fix 'apply assigned field type' failed
    java.lang.UnsupportedOperationException: ArgType.getObject(), call class: class jadx.core.dex.instructions.args.ArgType$UnknownArg
    	at jadx.core.dex.instructions.args.ArgType.getObject(ArgType.java:596)
    	at jadx.core.dex.attributes.nodes.ClassTypeVarsAttr.getTypeVarsMapFor(ClassTypeVarsAttr.java:35)
    	at jadx.core.dex.nodes.utils.TypeUtils.replaceClassGenerics(TypeUtils.java:177)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.insertExplicitUseCast(FixTypesVisitor.java:397)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.tryFieldTypeWithNewCasts(FixTypesVisitor.java:359)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.applyFieldType(FixTypesVisitor.java:309)
    	at jadx.core.dex.visitors.typeinference.FixTypesVisitor.visit(FixTypesVisitor.java:94)
     */
    @Override // defpackage.zvc
    public final /* synthetic */ void b(Object obj) {
        twr twrVar;
        int i = 19;
        int i2 = 8;
        boolean z = true;
        int i3 = 5;
        switch (this.$cid) {
            case 0:
                ?? r2 = this.a;
                ((iuq) r2).a((View) obj);
                ((nzh) this.b).l(r2);
                return;
            case 1:
                ?? r3 = this.a;
                ((ipy) r3).b((View) obj);
                ((nzh) this.b).l(r3);
                return;
            case 2:
                phh phhVar = (phh) obj;
                phhVar.getClass();
                Object obj2 = this.a;
                lev levVar = (lev) obj2;
                levVar.D = phhVar;
                levVar.z.N.f();
                ufz.aE(phhVar.g().i, new iod(obj2, i3), levVar.h);
                opf opfVar = levVar.u;
                if (opfVar == null) {
                    adyi.c("captureButtonReadyState");
                    opfVar = null;
                }
                opfVar.e(phhVar.i());
                ltm ltmVar = levVar.B;
                phhVar.k().g();
                phhVar.h().e.b.getClass();
                levVar.c.j();
                if (ltmVar.a() != null || ltmVar.a() != null || ltmVar.a() != null) {
                    throw null;
                }
                levVar.e.d(phhVar.k(), phhVar.l());
                phhVar.l().e(levVar.g.a(phhVar, phhVar.k(), phhVar.g().g, new uvv(Boolean.FALSE), true, false, 2));
                this.b.a();
                return;
            case 3:
                iea ieaVar = (iea) obj;
                mkt mktVar = (mkt) this.a;
                if (mktVar.i.isShutdown()) {
                    ((zaz) mkt.a.c().O(2689)).s("Gemini AiCore API succeeded after executor shutdown.");
                    return;
                }
                if (ieaVar != null) {
                    yuu yuuVar = ieaVar.a;
                    if (yuuVar.isEmpty()) {
                        ((zaz) mkt.a.c().O(2687)).s("Gemini AiCore API succeeded with empty result.");
                        this.b.b(mkr.b, "");
                    } else {
                        this.b.b(mkr.a, ((idx) yuuVar.get(0)).a);
                    }
                } else {
                    ((zaz) mkt.a.c().O(2687)).s("Gemini AiCore API succeeded with empty result.");
                    this.b.b(mkr.b, "");
                }
                uwc uwcVar = mktVar.e;
                if (((mla) ((uvk) uwcVar).c).equals(mla.f)) {
                    uwcVar.a(mla.c);
                    return;
                }
                return;
            case 4:
                abvk abvkVar = (abvk) obj;
                mkx mkxVar = (mkx) this.b;
                mkxVar.g = null;
                if (mkxVar.c.isShutdown()) {
                    ((zaz) mkx.a.c().O(2716)).s("Aratea generate request succeeded after executor shutdown.");
                    return;
                }
                Object obj3 = this.a;
                if (abvkVar == null) {
                    ((mkw) obj3).b(mkr.b, mkx.b);
                    return;
                } else {
                    ((mkw) obj3).b(mkr.a, abvkVar);
                    return;
                }
            case 5:
                phh phhVar2 = (phh) obj;
                phhVar2.getClass();
                uul uulVar = new uul();
                uulVar.e(phhVar2);
                Object obj4 = this.a;
                mnp mnpVar = (mnp) obj4;
                mnpVar.D = uulVar;
                mnpVar.V = phhVar2;
                uulVar.e(new lyu(obj4, 5));
                ?? r6 = phhVar2.g().i;
                iod iodVar = new iod(obj4, i2);
                uun uunVar = mnpVar.g;
                ufz.aE(r6, iodVar, uunVar);
                uunVar.execute(new mef(obj4, phhVar2, 6));
                kqh kqhVar = kqu.a;
                mnpVar.W.f();
                mnpVar.m.X(true, swi.l);
                int i4 = 18;
                uulVar.e(uvx.b(uvx.h(phhVar2.i(), new jnu(i4)), mnpVar.Q.j).gB(new mgm(obj4, i4), uunVar));
                uulVar.e(mnpVar.M.gB(new mgm(obj4, i), uunVar));
                this.b.a();
                return;
            case 6:
                return;
            case 7:
                ((nut) this.a).k(((Boolean) obj).booleanValue(), (uhf) this.b);
                return;
            case 8:
                Long l = (Long) obj;
                if (l != null) {
                    Object obj5 = this.a;
                    Object obj6 = this.b;
                    long jLongValue = l.longValue();
                    ooh oohVar = (ooh) obj5;
                    oou oouVar = (oou) obj6;
                    oohVar.n.d(oouVar, oov.INITIAL);
                    Context context = oohVar.b;
                    ?? A = oouVar.c.a(context);
                    SpannableStringBuilder spannableStringBuilder = new SpannableStringBuilder();
                    spannableStringBuilder.append((CharSequence) A);
                    spannableStringBuilder.append((CharSequence) " · ");
                    spannableStringBuilder.append((CharSequence) Formatter.formatFileSize(context, jLongValue));
                    String string = spannableStringBuilder.toString();
                    DownloadPreferenceCompat downloadPreferenceCompat = (DownloadPreferenceCompat) oohVar.i.get(oouVar.a);
                    if (downloadPreferenceCompat != null) {
                        downloadPreferenceCompat.n(string);
                        return;
                    }
                    return;
                }
                return;
            case Barcode.WIFI /* 9 */:
                ymt ymtVar = (ymt) obj;
                pao paoVar = (pao) this.a;
                if (paoVar.d.k()) {
                    long jConvert = DesugarTimeUnit.convert(TimeUnit.MILLISECONDS, Duration.ofNanos(((Long) paoVar.d.h()).longValue()));
                    uwc uwcVar2 = ((pas) this.b).m;
                    if (jConvert < ((Long) ((Pair) uwcVar2.d()).first).longValue()) {
                        Object obj7 = ((Pair) uwcVar2.d()).first;
                        return;
                    }
                    pcf pcfVar = paoVar.c;
                    Long lValueOf = Long.valueOf(jConvert);
                    if (pcfVar.a && ymtVar.h()) {
                        for (abtl abtlVar : ((abtm) ymtVar.c()).b) {
                            if ((abtlVar.a & 2) == 0 || abtlVar.c < 0.6f) {
                            }
                        }
                        z = false;
                    } else {
                        z = false;
                    }
                    uwcVar2.a(new Pair(lValueOf, Boolean.valueOf(z)));
                    return;
                }
                return;
            case Barcode.GEO /* 10 */:
                this.b.a();
                rqs.k(new rkr(this, 19), ((rqs) this.a).e);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ((ryr) this.a).k((sas) obj);
                return;
            case Barcode.DRIVER_LICENSE /* 12 */:
                szo szoVar = (szo) obj;
                ryr ryrVar = (ryr) this.a;
                if (ryrVar.Q.h()) {
                    ((rrw) ryrVar.Q.c()).q(szoVar);
                } else {
                    vfc vfcVar = ryrVar.R;
                    vfcVar.getClass();
                    vfcVar.U(szoVar.e);
                }
                this.b.run();
                return;
            case Barcode.BOARDING_PASS /* 13 */:
                ((ttm) this.b).c((ttk) this.a);
                return;
            case 14:
                return;
            case 15:
                boolean zBooleanValue = ((Boolean) obj).booleanValue();
                Object obj8 = this.a;
                if (zBooleanValue) {
                    String.valueOf(((ymt) obj8).f());
                    int i5 = wed.a;
                    return;
                } else {
                    String.valueOf(((ymt) obj8).f());
                    int i6 = wed.a;
                    return;
                }
            case 16:
                aarh aarhVar = (aarh) obj;
                try {
                    Object obj9 = this.a;
                    ((aabh) obj9).d = aarhVar;
                    Iterator it = ((aabh) obj9).a.iterator();
                    while (it.hasNext()) {
                        ((Runnable) it.next()).run();
                    }
                    return;
                } catch (Throwable th) {
                    a(th);
                    return;
                }
            default:
                String str = (String) obj;
                aacn aacnVar = (aacn) ((nuo) this.a).b;
                xcf xcfVarB = xcf.b(((xcd) aacnVar.b.iF()).a(null));
                float fA = xcfVarB.c / xcfVarB.a();
                if (fA < 0.0f) {
                    return;
                }
                abok abokVarI = ((abop) this.b).I();
                abokVarI.n();
                aacy aacyVar = (aacy) abokVarI.b;
                aacyVar.a |= 2048;
                aacyVar.j = fA;
                aacy aacyVar2 = (aacy) abokVarI.k();
                aarl aarlVar = aacnVar.c;
                zrf zrfVar = aacyVar2.f;
                if (zrfVar == null) {
                    zrfVar = zrf.DEFAULT_INSTANCE;
                }
                String str2 = zrfVar.i;
                aach aachVar = aaci.a;
                int i7 = zfs.a;
                int iA = zfz.a.b(str2, StandardCharsets.UTF_8).a();
                Object obj10 = aarlVar.a;
                Map map = tyj.a;
                synchronized (map) {
                    twrVar = (twr) j$.util.Map.EL.computeIfAbsent(map, str, new oez(obj10, i2));
                    break;
                }
                twq twqVarG = twrVar.g(aacyVar2, vsq.a((Context) obj10, new vsf(71415400)));
                twqVarG.h(iA);
                zvp zvpVarEm = ufz.em(twqVarG.c());
                ymj ymjVar = new ymj();
                zuj zujVar = zuj.INSTANCE;
                zvp zvpVarI = ztx.i(zvpVarEm, ymjVar, zujVar);
                zvpVarI.c(new aabx(zvpVarI, 2), zujVar);
                zte.i(zvpVarI, Exception.class, yir.a(new xgv(5)), zujVar);
                return;
        }
    }

    public iuj(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.a = obj2;
        this.b = obj;
    }

    public iuj(Object obj, Object obj2, int i, char[] cArr) {
        this.$cid = i;
        this.b = obj2;
        this.a = obj;
    }

    public iuj(String str, ymt ymtVar, int i) {
        this.$cid = i;
        this.b = str;
        this.a = ymtVar;
    }
}
