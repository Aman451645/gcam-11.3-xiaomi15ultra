package defpackage;

import android.content.Context;
import android.content.Intent;
import android.content.pm.PackageManager;
import android.content.pm.ResolveInfo;
import android.graphics.drawable.Drawable;
import android.net.Uri;
import android.net.wifi.WifiConfiguration;
import android.net.wifi.WifiManager;
import android.os.SystemClock;
import com.google.android.libraries.barhopper.Barcode;
import com.google.ar.core.R;
import j$.util.Base64;
import j$.util.Objects;
import j$.util.Optional;
import java.net.URI;
import java.net.URISyntaxException;
import java.util.Iterator;
import java.util.List;
import java.util.regex.Pattern;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class jxn {
    public static final zbb a = zbb.g("jxn");
    public static final Pattern b = Pattern.compile("^([0-9]+)\\.([0-9]+)\\.([0-9]+).*");
    public final Context c;
    public final jww d;
    public final vrm e;
    public final jyq f;
    public int g;
    public int h;
    public tim i;
    public final ynq j;
    private final ljy k;

    public jxn(Context context, ljy ljyVar, jww jwwVar, vrm vrmVar, jyq jyqVar, ksv ksvVar) {
        this.c = context;
        this.k = ljyVar;
        this.d = jwwVar;
        this.e = vrmVar;
        this.f = jyqVar;
        this.j = xzh.af(new qeb(ksvVar, context, 1));
    }

    /* JADX WARN: Code duplicated, block: B:10:0x002f  */
    /* JADX WARN: Code duplicated, block: B:20:0x0058  */
    static String b(xqv xqvVar, String str) {
        Object objCp;
        ymt ymtVar = xqvVar.c().b;
        String str2 = xqvVar.c().a;
        String strCp = !ymtVar.h() ? fvt.cp(str2) : fvt.cp((String) ymtVar.c());
        if (xqvVar.b() == xqq.QR) {
            objCp = str;
            if (!strCp.isEmpty()) {
                if (xqvVar.b() == xqq.URL || str2.isEmpty()) {
                    objCp = strCp;
                } else {
                    ymt ymtVarA = ylm.a;
                    try {
                        ymtVarA = jys.a(new URI(str2));
                    } catch (URISyntaxException unused) {
                    }
                    objCp = !ymtVarA.h() ? fvt.cp(str2) : ymtVarA.c();
                }
            }
        } else if (xqvVar.b() == xqq.URL) {
            objCp = strCp;
        } else {
            objCp = strCp;
        }
        return (String) objCp;
    }

    private static final boolean c(xqq xqqVar) {
        int iOrdinal = xqqVar.ordinal();
        return iOrdinal == 2 || iOrdinal == 4 || iOrdinal == 24 || iOrdinal == 28;
    }

    /* JADX WARN: Code duplicated, block: B:102:0x01b5  */
    /* JADX WARN: Code duplicated, block: B:103:0x01c0  */
    /* JADX WARN: Code duplicated, block: B:105:0x01c4  */
    /* JADX WARN: Code duplicated, block: B:108:0x01d6  */
    /* JADX WARN: Code duplicated, block: B:114:0x0206 A[EDGE_INSN: B:114:0x0206->B:115:0x0207 BREAK  A[LOOP:1: B:106:0x01d0->B:427:0x01d0]] */
    /* JADX WARN: Code duplicated, block: B:118:0x020f  */
    /* JADX WARN: Code duplicated, block: B:119:0x0223  */
    /* JADX WARN: Code duplicated, block: B:121:0x0227  */
    /* JADX WARN: Code duplicated, block: B:127:0x0290  */
    /* JADX WARN: Code duplicated, block: B:130:0x02a6  */
    /* JADX WARN: Code duplicated, block: B:132:0x02c0  */
    /* JADX WARN: Code duplicated, block: B:133:0x02c2  */
    /* JADX WARN: Code duplicated, block: B:136:0x02cf  */
    /* JADX WARN: Code duplicated, block: B:225:0x064c  */
    /* JADX WARN: Code duplicated, block: B:341:0x097c  */
    /* JADX WARN: Code duplicated, block: B:342:0x097f  */
    /* JADX WARN: Code duplicated, block: B:345:0x0993  */
    /* JADX WARN: Code duplicated, block: B:347:0x099c  */
    /* JADX WARN: Code duplicated, block: B:349:0x09a8  */
    /* JADX WARN: Code duplicated, block: B:355:0x09cd  */
    /* JADX WARN: Code duplicated, block: B:357:0x09d5  */
    /* JADX WARN: Code duplicated, block: B:359:0x09e3  */
    /* JADX WARN: Code duplicated, block: B:361:0x09f5 A[PHI: r9
      0x09f5: PHI (r9v9 ??) = (r9v53 ??), (r9v54 ??) binds: [B:356:0x09d3, B:358:0x09e1] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:363:0x09fe  */
    /* JADX WARN: Code duplicated, block: B:364:0x0a00  */
    /* JADX WARN: Code duplicated, block: B:365:0x0a04  */
    /* JADX WARN: Code duplicated, block: B:366:0x0a08  */
    /* JADX WARN: Code duplicated, block: B:367:0x0a0c  */
    /* JADX WARN: Code duplicated, block: B:368:0x0a10  */
    /* JADX WARN: Code duplicated, block: B:369:0x0a14  */
    /* JADX WARN: Code duplicated, block: B:371:0x0a19  */
    /* JADX WARN: Code duplicated, block: B:376:0x0a31  */
    /* JADX WARN: Code duplicated, block: B:378:0x0a47  */
    /* JADX WARN: Code duplicated, block: B:379:0x0a49  */
    /* JADX WARN: Code duplicated, block: B:382:0x0a57  */
    /* JADX WARN: Code duplicated, block: B:390:0x0a8a  */
    /* JADX WARN: Code duplicated, block: B:394:0x0a93  */
    /* JADX WARN: Code duplicated, block: B:395:0x0a9c  */
    /* JADX WARN: Code duplicated, block: B:399:0x0ad5  */
    /* JADX WARN: Code duplicated, block: B:401:0x0b03  */
    /* JADX WARN: Code duplicated, block: B:402:0x0b05  */
    /* JADX WARN: Code duplicated, block: B:411:0x022c A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:418:0x01f2 A[EXC_TOP_SPLITTER, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:422:0x0a78 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:423:0x0a6b A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:424:? A[LOOP:0: B:380:0x0a51->B:424:?, LOOP_END, SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:425:0x0206 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:426:0x01e4 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:428:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:429:0x01d0 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:61:0x0109  */
    /* JADX WARN: Code duplicated, block: B:66:0x011c  */
    /* JADX WARN: Code duplicated, block: B:68:0x0124  */
    /* JADX WARN: Code duplicated, block: B:71:0x012f  */
    /* JADX WARN: Code duplicated, block: B:73:0x0137  */
    /* JADX WARN: Code duplicated, block: B:75:0x013f  */
    /* JADX WARN: Code duplicated, block: B:84:0x016b  */
    /* JADX WARN: Code duplicated, block: B:86:0x0171  */
    /* JADX WARN: Code duplicated, block: B:97:0x01a7  */
    /* JADX WARN: Code duplicated, block: B:99:0x01ad  */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r11v10 */
    /* JADX WARN: Type inference failed for: r11v11, types: [boolean] */
    /* JADX WARN: Type inference failed for: r11v12 */
    /* JADX WARN: Type inference failed for: r4v20, types: [jwz] */
    /* JADX WARN: Type inference failed for: r5v62, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r9v10 */
    /* JADX WARN: Type inference failed for: r9v11 */
    /* JADX WARN: Type inference failed for: r9v12 */
    /* JADX WARN: Type inference failed for: r9v21 */
    /* JADX WARN: Type inference failed for: r9v22 */
    /* JADX WARN: Type inference failed for: r9v26 */
    /* JADX WARN: Type inference failed for: r9v27 */
    /* JADX WARN: Type inference failed for: r9v48 */
    /* JADX WARN: Type inference failed for: r9v49 */
    /* JADX WARN: Type inference failed for: r9v5 */
    /* JADX WARN: Type inference failed for: r9v50 */
    /* JADX WARN: Type inference failed for: r9v51 */
    /* JADX WARN: Type inference failed for: r9v52 */
    /* JADX WARN: Type inference failed for: r9v53 */
    /* JADX WARN: Type inference failed for: r9v54 */
    /* JADX WARN: Type inference failed for: r9v55 */
    /* JADX WARN: Type inference failed for: r9v6 */
    /* JADX WARN: Type inference failed for: r9v7 */
    /* JADX WARN: Type inference failed for: r9v9 */
    public final jxa a(xqv xqvVar, long j) {
        char c;
        Optional optionalEmpty;
        jyr jyrVar;
        kqi kqiVar;
        jyr jyrVar2;
        uiw uiwVar;
        jyr jyrVar3;
        Integer num;
        String str;
        String strCp;
        Iterator it;
        String str2;
        List listG;
        Integer num2;
        Optional optionalEmpty2;
        jwz jwzVarA;
        iny inyVar;
        Barcode barcode;
        boolean z;
        ymt ymtVarJ;
        ymt ymtVarJ2;
        ymt ymtVarJ3;
        ymt ymtVarJ4;
        ymt ymtVarJ5;
        int i;
        Object jzcVar;
        Object jyzVar;
        ?? r9;
        ?? r10;
        ?? r11;
        ljy ljyVar;
        boolean z2;
        int i2;
        ymt ymtVar;
        boolean zH;
        ?? r12;
        int i3;
        ymt ymtVarJ6;
        PackageManager packageManager;
        Intent intentA;
        ResolveInfo resolveInfoResolveActivity;
        Iterator<ResolveInfo> it2;
        boolean z3;
        Drawable drawableLoadIcon;
        boolean zEquals;
        ?? r13;
        WifiConfiguration wifiConfiguration;
        String str3;
        if (xqvVar.b() == xqq.QR_TEXT || xqvVar.b() == xqq.URL) {
            String str4 = xqvVar.d().h() ? ((Barcode) xqvVar.d().c()).rawValue : "";
            jyq jyqVar = this.f;
            Uri uri = Uri.parse(str4);
            String scheme = uri.normalizeScheme().getScheme();
            if (jyqVar.f(str4, jyq.a)) {
                jyrVar3 = jyr.a;
            } else if (jyq.g(scheme, "upi")) {
                jyrVar3 = jyr.b;
            } else if (jyq.g(scheme, "lpa")) {
                jyrVar3 = jyr.c;
            } else {
                if (jyq.g(scheme, "fido")) {
                    jyr jyrVar4 = jyr.a;
                    uiw uiwVar2 = uiw.HINT_GET_ASSERTION;
                    try {
                        ymt ymtVar2 = uis.a(str4).a;
                        if (ymtVar2.h()) {
                            Object objC = ymtVar2.c();
                            uiw[] uiwVarArrValues = uiw.values();
                            c = ':';
                            try {
                                int length = uiwVarArrValues.length;
                                int i4 = 0;
                                while (true) {
                                    if (i4 >= length) {
                                        uiwVar = uiw.HINT_UNKNOWN;
                                        break;
                                    }
                                    uiwVar = uiwVarArrValues[i4];
                                    if (uiwVar.f.equals(objC)) {
                                        break;
                                    }
                                    i4++;
                                }
                            } catch (uit unused) {
                                uiwVar = uiw.HINT_UNKNOWN;
                            }
                        } else {
                            c = ':';
                            uiwVar = uiw.HINT_UNKNOWN;
                        }
                    } catch (uit unused2) {
                        c = ':';
                    }
                    int iOrdinal = uiwVar.ordinal();
                    if (iOrdinal == 0 || iOrdinal == 1) {
                        jyrVar = jyr.d;
                    } else {
                        if (iOrdinal != 2 && iOrdinal != 3 && iOrdinal != 4) {
                            throw new RuntimeException(null, null);
                        }
                        jyrVar = jyr.e;
                    }
                } else {
                    c = ':';
                    if (jyq.g(scheme, "shc")) {
                        jyrVar = jyr.f;
                    } else {
                        ksv ksvVar = jyqVar.j;
                        if (ksvVar.n(krd.l) && jyq.g(scheme, "bluetooth")) {
                            List listG2 = ynl.b(';').g(str4);
                            if (!listG2.isEmpty() && ((String) listG2.get(0)).startsWith("BLUETOOTH:UUID:184F")) {
                                jyrVar = jyr.g;
                            } else if (!ksvVar.n(krd.m)) {
                                if (!ksvVar.n(krd.r)) {
                                    if (xqvVar.b() == xqq.URL) {
                                        kqiVar = krd.q;
                                        if (!ksvVar.n(kqiVar)) {
                                            if (ksvVar.n(kqiVar)) {
                                            }
                                            optionalEmpty = Optional.empty();
                                        } else {
                                            if (ksvVar.n(kqiVar)) {
                                            }
                                            optionalEmpty = Optional.empty();
                                        }
                                    } else if (xzh.aI(scheme)) {
                                        optionalEmpty = Optional.empty();
                                    } else {
                                        jyrVar = jyr.l;
                                    }
                                } else if (xqvVar.b() == xqq.URL) {
                                    kqiVar = krd.q;
                                    if (!ksvVar.n(kqiVar)) {
                                        if (ksvVar.n(kqiVar)) {
                                        }
                                        optionalEmpty = Optional.empty();
                                    } else {
                                        if (ksvVar.n(kqiVar)) {
                                        }
                                        optionalEmpty = Optional.empty();
                                    }
                                } else if (xzh.aI(scheme)) {
                                    jyrVar = jyr.l;
                                } else {
                                    optionalEmpty = Optional.empty();
                                }
                            } else if (!ksvVar.n(krd.r)) {
                                if (xqvVar.b() == xqq.URL) {
                                    kqiVar = krd.q;
                                    if (!ksvVar.n(kqiVar)) {
                                        if (ksvVar.n(kqiVar)) {
                                        }
                                        optionalEmpty = Optional.empty();
                                    } else {
                                        if (ksvVar.n(kqiVar)) {
                                        }
                                        optionalEmpty = Optional.empty();
                                    }
                                } else if (xzh.aI(scheme)) {
                                    jyrVar = jyr.l;
                                } else {
                                    optionalEmpty = Optional.empty();
                                }
                            } else if (xqvVar.b() == xqq.URL) {
                                kqiVar = krd.q;
                                if (!ksvVar.n(kqiVar)) {
                                    if (ksvVar.n(kqiVar)) {
                                    }
                                    optionalEmpty = Optional.empty();
                                } else {
                                    if (ksvVar.n(kqiVar)) {
                                    }
                                    optionalEmpty = Optional.empty();
                                }
                            } else if (xzh.aI(scheme)) {
                                jyrVar = jyr.l;
                            } else {
                                optionalEmpty = Optional.empty();
                            }
                        } else if (!ksvVar.n(krd.m) && jyqVar.f(str4, jyq.b)) {
                            jyrVar = jyr.h;
                        } else if (!ksvVar.n(krd.r) && jyq.g(scheme, "dpp")) {
                            jyrVar = jyr.m;
                        } else if (xqvVar.b() == xqq.URL) {
                            kqiVar = krd.q;
                            if (!ksvVar.n(kqiVar) && jyqVar.f(str4, jyq.a(jyqVar.h))) {
                                String lastPathSegment = uri.getLastPathSegment();
                                jyrVar = (!Objects.equals(lastPathSegment, "d") && Objects.equals(lastPathSegment, "e")) ? jyr.k : jyr.i;
                            } else if (ksvVar.n(kqiVar) || !jyqVar.f(str4, jyq.a(jyqVar.i))) {
                                optionalEmpty = Optional.empty();
                            } else {
                                jyrVar = (ksvVar.n(krd.s) && uri.isHierarchical() && Objects.equals(uri.getQueryParameter("s"), "1")) ? jyr.j : jyr.i;
                            }
                        } else if (xzh.aI(scheme)) {
                            jyrVar = jyr.l;
                        } else {
                            optionalEmpty = Optional.empty();
                        }
                    }
                }
                jyrVar2 = jyrVar;
                num = jyrVar2.o;
                if (num != null) {
                    strCp = jyqVar.c.getString(num.intValue());
                } else {
                    if (jyrVar2 == jyr.g) {
                        str = str4;
                        break;
                    }
                    it = ynl.b(';').e(str4).iterator();
                    while (true) {
                        if (it.hasNext()) {
                            str2 = (String) it.next();
                            if (str2.startsWith("BN:")) {
                                listG = ynl.b(c).g(str2);
                                if (listG.size() == 2) {
                                    try {
                                        str = new String(Base64.getDecoder().decode((String) listG.get(1)));
                                        break;
                                    } catch (IllegalArgumentException unused3) {
                                        str = str4;
                                        break;
                                    }
                                }
                            }
                        }
                        str = str4;
                        break;
                    }
                    strCp = fvt.cp(str);
                }
                num2 = jyrVar2.n;
                if (num2 != null) {
                    optionalEmpty2 = Optional.of(jyqVar.c.getResources().getDrawable(num2.intValue(), null));
                } else if (jyrVar2 == jyr.e) {
                    optionalEmpty2 = Optional.empty();
                } else {
                    try {
                        optionalEmpty2 = Optional.of(jyqVar.c.getPackageManager().getActivityIcon(new Intent("android.intent.action.VIEW", uri)));
                    } catch (PackageManager.NameNotFoundException unused4) {
                        optionalEmpty2 = Optional.empty();
                    }
                }
                fp fpVar = new fp((Object) jyqVar, (Object) jyrVar2, (Object) uri, str4, 7);
                jwzVarA = jxa.a();
                jwzVarA.a = strCp;
                jwzVarA.b = fpVar;
                jwzVarA.f(j);
                jwzVarA.f = 2;
                jwzVarA.e(true);
                jwzVarA.h();
                vrm vrmVar = jyqVar.d;
                jwzVarA.g(SystemClock.elapsedRealtime());
                jwzVarA.e = ymt.i(jyrVar2);
                jwzVarA.d(fvt.co(xqvVar.z(), jyqVar.e, jyqVar.f, jyqVar.g));
                inyVar = new iny(jwzVarA, 7);
                if (true == optionalEmpty2.isPresent()) {
                    ((jwz) inyVar.a).c = (Drawable) optionalEmpty2.get();
                }
                if (xqvVar.d().h()) {
                    barcode = (Barcode) xqvVar.d().c();
                    jwzVarA.b(barcode.format);
                    jwzVarA.c(barcode.valueFormat);
                    if (barcode.format == 256) {
                        z = true;
                    } else {
                        z = false;
                    }
                    jwzVarA.e(z);
                }
                optionalEmpty = Optional.of(jwzVarA.a());
            }
            jyrVar2 = jyrVar3;
            c = ':';
            num = jyrVar2.o;
            if (num != null) {
                strCp = jyqVar.c.getString(num.intValue());
            } else {
                if (jyrVar2 == jyr.g) {
                    str = str4;
                    break;
                }
                it = ynl.b(';').e(str4).iterator();
                while (true) {
                    if (it.hasNext()) {
                        str2 = (String) it.next();
                        if (str2.startsWith("BN:")) {
                            listG = ynl.b(c).g(str2);
                            if (listG.size() == 2) {
                                str = new String(Base64.getDecoder().decode((String) listG.get(1)));
                                break;
                            }
                        }
                    }
                    str = str4;
                    break;
                }
                strCp = fvt.cp(str);
            }
            num2 = jyrVar2.n;
            if (num2 != null) {
                optionalEmpty2 = Optional.of(jyqVar.c.getResources().getDrawable(num2.intValue(), null));
            } else if (jyrVar2 == jyr.e) {
                optionalEmpty2 = Optional.empty();
            } else {
                optionalEmpty2 = Optional.of(jyqVar.c.getPackageManager().getActivityIcon(new Intent("android.intent.action.VIEW", uri)));
            }
            fp fpVar2 = new fp((Object) jyqVar, (Object) jyrVar2, (Object) uri, str4, 7);
            jwzVarA = jxa.a();
            jwzVarA.a = strCp;
            jwzVarA.b = fpVar2;
            jwzVarA.f(j);
            jwzVarA.f = 2;
            jwzVarA.e(true);
            jwzVarA.h();
            vrm vrmVar2 = jyqVar.d;
            jwzVarA.g(SystemClock.elapsedRealtime());
            jwzVarA.e = ymt.i(jyrVar2);
            jwzVarA.d(fvt.co(xqvVar.z(), jyqVar.e, jyqVar.f, jyqVar.g));
            inyVar = new iny(jwzVarA, 7);
            if (true == optionalEmpty2.isPresent()) {
                ((jwz) inyVar.a).c = (Drawable) optionalEmpty2.get();
            }
            if (xqvVar.d().h()) {
                barcode = (Barcode) xqvVar.d().c();
                jwzVarA.b(barcode.format);
                jwzVarA.c(barcode.valueFormat);
                if (barcode.format == 256) {
                    z = true;
                } else {
                    z = false;
                }
                jwzVarA.e(z);
            }
            optionalEmpty = Optional.of(jwzVarA.a());
        } else {
            optionalEmpty = Optional.empty();
            c = ':';
        }
        if (optionalEmpty.isPresent()) {
            return (jxa) optionalEmpty.get();
        }
        Context context = this.c;
        ?? A = jxa.a();
        A.a = b(xqvVar, context.getString(R.string.qr_unsupported));
        jzf jzfVar = (jzf) jyv.a.get(xqvVar.b());
        if (jzfVar == null) {
            throw new IllegalArgumentException("Not supported ResultType: " + xqvVar.b().I);
        }
        ymt ymtVarJ7 = ylm.a;
        String str5 = xqvVar.c().a;
        ymt ymtVarJ8 = xqvVar.c().b.h() ? ymt.j((String) xqvVar.c().b.c()) : ymtVarJ7;
        if (xqvVar.g().h()) {
            Object objC2 = xqvVar.g().c();
            abok abokVarN = jzi.DEFAULT_INSTANCE.n();
            Barcode.CalendarEvent calendarEvent = (Barcode.CalendarEvent) objC2;
            String str6 = calendarEvent.summary;
            abokVarN.n();
            jzi jziVar = (jzi) abokVarN.b;
            str6.getClass();
            jziVar.b = str6;
            String str7 = calendarEvent.description;
            abokVarN.n();
            jzi jziVar2 = (jzi) abokVarN.b;
            str7.getClass();
            jziVar2.c = str7;
            String str8 = calendarEvent.location;
            abokVarN.n();
            jzi jziVar3 = (jzi) abokVarN.b;
            str8.getClass();
            jziVar3.d = str8;
            String str9 = calendarEvent.organizer;
            abokVarN.n();
            jzi jziVar4 = (jzi) abokVarN.b;
            str9.getClass();
            jziVar4.e = str9;
            String str10 = calendarEvent.status;
            abokVarN.n();
            jzi jziVar5 = (jzi) abokVarN.b;
            str10.getClass();
            jziVar5.f = str10;
            jzh jzhVarA = jyv.a(calendarEvent.start);
            abokVarN.n();
            jzi jziVar6 = (jzi) abokVarN.b;
            jzhVarA.getClass();
            jziVar6.g = jzhVarA;
            jziVar6.a |= 1;
            jzh jzhVarA2 = jyv.a(calendarEvent.end);
            abokVarN.n();
            jzi jziVar7 = (jzi) abokVarN.b;
            jzhVarA2.getClass();
            jziVar7.h = jzhVarA2;
            jziVar7.a |= 2;
            ymtVarJ = ymt.j((jzi) abokVarN.k());
        } else {
            ymtVarJ = ymtVarJ7;
        }
        if (xqvVar.i().h()) {
            Object objC3 = xqvVar.i().c();
            abok abokVarN2 = jzj.DEFAULT_INSTANCE.n();
            xqs xqsVar = (xqs) objC3;
            ymt ymtVar3 = xqsVar.a;
            if (ymtVar3.h()) {
                Object objC4 = ymtVar3.c();
                abokVarN2.n();
                ((jzj) abokVarN2.b).a = (String) objC4;
            }
            ymt ymtVar4 = xqsVar.d;
            if (ymtVar4.h()) {
                Object objC5 = ymtVar4.c();
                abokVarN2.n();
                ((jzj) abokVarN2.b).d = (String) objC5;
            }
            ymt ymtVar5 = xqsVar.f;
            if (ymtVar5.h()) {
                Object objC6 = ymtVar5.c();
                abokVarN2.n();
                ((jzj) abokVarN2.b).f = (String) objC6;
            }
            ymt ymtVar6 = xqsVar.e;
            if (ymtVar6.h()) {
                Object objC7 = ymtVar6.c();
                abokVarN2.n();
                ((jzj) abokVarN2.b).e = (String) objC7;
            }
            yuu yuuVar = xqsVar.b;
            if (!yuuVar.isEmpty()) {
                abokVarN2.n();
                jzj jzjVar = (jzj) abokVarN2.b;
                abpe abpeVar = jzjVar.b;
                if (!abpeVar.c()) {
                    jzjVar.b = abop.G(abpeVar);
                }
                abnb.e(yuuVar, jzjVar.b);
            }
            yuu yuuVar2 = xqsVar.c;
            if (!yuuVar2.isEmpty()) {
                abokVarN2.n();
                jzj jzjVar2 = (jzj) abokVarN2.b;
                abpe abpeVar2 = jzjVar2.c;
                if (!abpeVar2.c()) {
                    jzjVar2.c = abop.G(abpeVar2);
                }
                abnb.e(yuuVar2, jzjVar2.c);
            }
            ymt ymtVar7 = xqsVar.g;
            if (ymtVar7.h()) {
                Object objC8 = ymtVar7.c();
                abokVarN2.n();
                ((jzj) abokVarN2.b).g = (String) objC8;
            }
            ymtVarJ2 = ymt.j((jzj) abokVarN2.k());
        } else {
            ymtVarJ2 = ymtVarJ7;
        }
        if (xqvVar.m().h()) {
            Object objC9 = xqvVar.m().c();
            abok abokVarN3 = jzk.DEFAULT_INSTANCE.n();
            Barcode.GeoPoint geoPoint = (Barcode.GeoPoint) objC9;
            double d = geoPoint.lat;
            abokVarN3.n();
            ((jzk) abokVarN3.b).a = d;
            double d2 = geoPoint.lng;
            abokVarN3.n();
            ((jzk) abokVarN3.b).b = d2;
            ymtVarJ3 = ymt.j((jzk) abokVarN3.k());
        } else {
            ymtVarJ3 = ymtVarJ7;
        }
        if (xqvVar.s().h()) {
            Object objC10 = xqvVar.s().c();
            abok abokVarN4 = jzl.DEFAULT_INSTANCE.n();
            Barcode.Sms sms = (Barcode.Sms) objC10;
            String str11 = sms.message;
            abokVarN4.n();
            jzl jzlVar = (jzl) abokVarN4.b;
            str11.getClass();
            jzlVar.a = str11;
            String str12 = sms.phoneNumber;
            abokVarN4.n();
            jzl jzlVar2 = (jzl) abokVarN4.b;
            str12.getClass();
            jzlVar2.b = str12;
            ymtVarJ4 = ymt.j((jzl) abokVarN4.k());
        } else {
            ymtVarJ4 = ymtVarJ7;
        }
        if (xqvVar.w().h()) {
            Object objC11 = xqvVar.w().c();
            abok abokVarN5 = jzm.DEFAULT_INSTANCE.n();
            Barcode.WiFi wiFi = (Barcode.WiFi) objC11;
            int iAo = a.ao(wiFi.encryptionType);
            abokVarN5.n();
            ((jzm) abokVarN5.b).b = abfy.h(iAo);
            String str13 = wiFi.ssid;
            abokVarN5.n();
            jzm jzmVar = (jzm) abokVarN5.b;
            str13.getClass();
            jzmVar.a = str13;
            String str14 = wiFi.password;
            abokVarN5.n();
            jzm jzmVar2 = (jzm) abokVarN5.b;
            str14.getClass();
            jzmVar2.c = str14;
            boolean z4 = wiFi.isHidden;
            abokVarN5.n();
            ((jzm) abokVarN5.b).d = z4;
            ymtVarJ5 = ymt.j((jzm) abokVarN5.k());
        } else {
            ymtVarJ5 = ymtVarJ7;
        }
        jyw jywVar = new jyw(jzfVar, str5, ymtVarJ8, ymtVarJ, ymtVarJ2, ymtVarJ3, ymtVarJ4, ymtVarJ5);
        ljy ljyVar2 = this.k;
        Object obj = ljyVar2.b;
        Object obj2 = ljyVar2.a;
        ugj ugjVar = new ugj(obj, obj2);
        switch (jywVar.a.ordinal()) {
            case 0:
                i = 1;
                jzcVar = new jzc(ugjVar, jywVar, (Context) ljyVar2.b, 1);
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj3 = ljyVar.b;
                                packageManager = ((Context) obj3).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity2 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity2.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity2.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj3).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC12 = ymtVar.c();
                            jzm jzmVar3 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC12).equals(jzmVar3);
                            r12 = jzmVar3;
                            if (zEquals) {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0 || (jzcVar instanceof jzb)) {
                                    if (jzcVar instanceof jzb) {
                                        Object obj4 = ljyVar.b;
                                        packageManager = ((Context) obj4).getPackageManager();
                                        intentA = ((jzb) jzcVar).a();
                                        resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                        try {
                                            if (resolveInfoResolveActivity == null) {
                                                it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        z3 = false;
                                                    } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                        r12 = 0;
                                                        ResolveInfo resolveInfoResolveActivity3 = packageManager.resolveActivity(intentA, 0);
                                                        resolveInfoResolveActivity3.getClass();
                                                        drawableLoadIcon = resolveInfoResolveActivity3.loadIcon(packageManager);
                                                    }
                                                }
                                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                                r13 = r12;
                                            } else {
                                                z3 = false;
                                            }
                                            drawableLoadIcon = ((Context) obj4).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                            drawableLoadIcon.getClass();
                                            r12 = z3;
                                            ymtVarJ6 = ymt.j(drawableLoadIcon);
                                            r13 = r12;
                                        } catch (SecurityException unused5) {
                                            ymtVarJ6 = ylm.a;
                                            r13 = r12;
                                        }
                                    } else {
                                        r12 = 0;
                                    }
                                    ymtVarJ6 = ylm.a;
                                    r13 = r12;
                                } else {
                                    Drawable drawable = ((Context) ljyVar.b).getDrawable(i3);
                                    drawable.getClass();
                                    ymtVarJ6 = ymt.j(drawable);
                                }
                            } else {
                                Drawable drawable2 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable2.getClass();
                                ymtVarJ6 = ymt.j(drawable2);
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey) && (wifiConfiguration.wepKeys.length <= 0 || xzh.aI(wifiConfiguration.wepKeys[0]))) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable3 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable3.getClass();
                    ymtVarJ6 = ymt.j(drawable3);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case 1:
                i = 1;
                jzcVar = new jyz(ugjVar, jywVar.b, 1);
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj5 = ljyVar.b;
                                packageManager = ((Context) obj5).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity4 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity4.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity4.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj5).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC13 = ymtVar.c();
                            jzm jzmVar4 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC13).equals(jzmVar4);
                            r12 = jzmVar4;
                            if (zEquals) {
                                Drawable drawable4 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable4.getClass();
                                ymtVarJ6 = ymt.j(drawable4);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj6 = ljyVar.b;
                                    packageManager = ((Context) obj6).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity5 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity5.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity5.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj6).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable5 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable5.getClass();
                    ymtVarJ6 = ymt.j(drawable5);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case 2:
                jzcVar = new jyx(ugjVar, (ljy) ljyVar2.a, jywVar.d, jywVar.b, ((Context) ljyVar2.b).getString(R.string.iris_talkback_label_contact));
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj7 = ljyVar.b;
                                packageManager = ((Context) obj7).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity6 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity6.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity6.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj7).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC14 = ymtVar.c();
                            jzm jzmVar5 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC14).equals(jzmVar5);
                            r12 = jzmVar5;
                            if (zEquals) {
                                Drawable drawable6 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable6.getClass();
                                ymtVarJ6 = ymt.j(drawable6);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj8 = ljyVar.b;
                                    packageManager = ((Context) obj8).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity7 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity7.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity7.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj8).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable7 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable7.getClass();
                    ymtVarJ6 = ymt.j(drawable7);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case 3:
                jzcVar = new jyy((Context) ljyVar2.b, (ljy) ljyVar2.a, jywVar.b);
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj9 = ljyVar.b;
                                packageManager = ((Context) obj9).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity8 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity8.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity8.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj9).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC15 = ymtVar.c();
                            jzm jzmVar6 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC15).equals(jzmVar6);
                            r12 = jzmVar6;
                            if (zEquals) {
                                Drawable drawable8 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable8.getClass();
                                ymtVarJ6 = ymt.j(drawable8);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj10 = ljyVar.b;
                                    packageManager = ((Context) obj10).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity9 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity9.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity9.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj10).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable9 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable9.getClass();
                    ymtVarJ6 = ymt.j(drawable9);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case 4:
                jyzVar = new jyz(ugjVar, jywVar.b, 0);
                jzcVar = jyzVar;
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj11 = ljyVar.b;
                                packageManager = ((Context) obj11).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity10 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity10.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity10.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj11).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC16 = ymtVar.c();
                            jzm jzmVar7 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC16).equals(jzmVar7);
                            r12 = jzmVar7;
                            if (zEquals) {
                                Drawable drawable10 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable10.getClass();
                                ymtVarJ6 = ymt.j(drawable10);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj12 = ljyVar.b;
                                    packageManager = ((Context) obj12).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity11 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity11.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity11.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj12).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable11 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable11.getClass();
                    ymtVarJ6 = ymt.j(drawable11);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case 5:
                jzcVar = new jzc(ugjVar, jywVar.b, jywVar.e, 0);
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj13 = ljyVar.b;
                                packageManager = ((Context) obj13).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity12 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity12.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity12.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj13).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC17 = ymtVar.c();
                            jzm jzmVar8 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC17).equals(jzmVar8);
                            r12 = jzmVar8;
                            if (zEquals) {
                                Drawable drawable12 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable12.getClass();
                                ymtVarJ6 = ymt.j(drawable12);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj14 = ljyVar.b;
                                    packageManager = ((Context) obj14).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity13 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity13.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity13.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj14).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable13 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable13.getClass();
                    ymtVarJ6 = ymt.j(drawable13);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case 6:
                jyzVar = new jyz(ugjVar, jywVar.b, 2);
                jzcVar = jyzVar;
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj15 = ljyVar.b;
                                packageManager = ((Context) obj15).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity14 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity14.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity14.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj15).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC18 = ymtVar.c();
                            jzm jzmVar9 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC18).equals(jzmVar9);
                            r12 = jzmVar9;
                            if (zEquals) {
                                Drawable drawable14 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable14.getClass();
                                ymtVarJ6 = ymt.j(drawable14);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj16 = ljyVar.b;
                                    packageManager = ((Context) obj16).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity15 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity15.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity15.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj16).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable15 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable15.getClass();
                    ymtVarJ6 = ymt.j(drawable15);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case 7:
                jyzVar = new jyz(ugjVar, jywVar.b, 3);
                jzcVar = jyzVar;
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj17 = ljyVar.b;
                                packageManager = ((Context) obj17).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity16 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity16.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity16.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj17).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC19 = ymtVar.c();
                            jzm jzmVar10 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC19).equals(jzmVar10);
                            r12 = jzmVar10;
                            if (zEquals) {
                                Drawable drawable16 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable16.getClass();
                                ymtVarJ6 = ymt.j(drawable16);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj18 = ljyVar.b;
                                    packageManager = ((Context) obj18).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity17 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity17.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity17.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj18).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable17 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable17.getClass();
                    ymtVarJ6 = ymt.j(drawable17);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case 8:
                jyzVar = new jyz(ugjVar, jywVar.b, 4, null);
                jzcVar = jyzVar;
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj19 = ljyVar.b;
                                packageManager = ((Context) obj19).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity18 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity18.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity18.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj19).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC110 = ymtVar.c();
                            jzm jzmVar11 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC110).equals(jzmVar11);
                            r12 = jzmVar11;
                            if (zEquals) {
                                Drawable drawable18 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable18.getClass();
                                ymtVarJ6 = ymt.j(drawable18);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj110 = ljyVar.b;
                                    packageManager = ((Context) obj110).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity19 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity19.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity19.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj110).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable19 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable19.getClass();
                    ymtVarJ6 = ymt.j(drawable19);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case Barcode.WIFI /* 9 */:
                jzcVar = new jzd(ugjVar, (Context) ljyVar2.b, jywVar.f);
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj111 = ljyVar.b;
                                packageManager = ((Context) obj111).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity110 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity110.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity110.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj111).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC111 = ymtVar.c();
                            jzm jzmVar12 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC111).equals(jzmVar12);
                            r12 = jzmVar12;
                            if (zEquals) {
                                Drawable drawable110 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable110.getClass();
                                ymtVarJ6 = ymt.j(drawable110);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj112 = ljyVar.b;
                                    packageManager = ((Context) obj112).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity111 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity111.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity111.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj112).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable111 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable111.getClass();
                    ymtVarJ6 = ymt.j(drawable111);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
            case Barcode.GEO /* 10 */:
            default:
                throw new IllegalStateException("Unsupported action ".concat(String.valueOf(String.valueOf(jywVar.a))));
            case Barcode.CALENDAR_EVENT /* 11 */:
                ymt ymtVar8 = jywVar.g;
                xzh.aw(ymtVar8.h(), "Wifi actions must have wifi network data");
                Context context2 = (Context) obj;
                WifiManager wifiManager = (WifiManager) context2.getSystemService(WifiManager.class);
                Object objC20 = ymtVar8.c();
                if (wifiManager == null) {
                    jzcVar = new jza((ljy) obj2, R.string.qr_wifi_error_no_wifi_available, ((jzm) objC20).a);
                } else {
                    if (dvy.a(context2, "android.permission.CHANGE_WIFI_STATE") == 0) {
                        jzm jzmVar13 = (jzm) objC20;
                        int iAo2 = a.ao(jzmVar13.b);
                        if (iAo2 == 0) {
                            iAo2 = 1;
                        }
                        int i5 = iAo2 - 2;
                        if (i5 == 1) {
                            ymtVarJ7 = ymt.j(xqk.a);
                        } else if (i5 == 2) {
                            ymtVarJ7 = ymt.j(xqk.c);
                        } else if (i5 == 3) {
                            ymtVarJ7 = ymt.j(xqk.b);
                        } else if (i5 != 4) {
                            zaz zazVar = (zaz) jzg.a.c().O(1088);
                            int iAo3 = a.ao(jzmVar13.b);
                            if (iAo3 == 0) {
                                str3 = "UNRECOGNIZED";
                            } else if (iAo3 == 2) {
                                str3 = "UNKNOWN";
                            } else if (iAo3 == 3) {
                                str3 = "OPEN";
                            } else if (iAo3 == 4) {
                                str3 = "WPA";
                            } else if (iAo3 == 5) {
                                str3 = "WEP";
                            } else if (iAo3 != 6) {
                                str3 = "UNRECOGNIZED";
                            } else {
                                str3 = "SAE";
                            }
                            zazVar.v("Unexpected WifiInt: %s", str3);
                        } else {
                            ymtVarJ7 = ymt.j(xqk.d);
                        }
                        if (!ymtVarJ7.h()) {
                            jzcVar = new jza((ljy) obj2, R.string.qr_wifi_error_generic_error, jzmVar13.a);
                        } else if (!((xqk) ymtVarJ7.c()).equals(xqk.d) || wifiManager.isWpa3SaeSupported()) {
                            try {
                                xqm xqmVar = new xqm();
                                xqmVar.a = xzh.aH(((jzm) objC20).a);
                                xqmVar.b = xzh.aH(((jzm) objC20).c);
                                xqmVar.c = (xqk) ymtVarJ7.c();
                                xqmVar.d = Boolean.valueOf(((jzm) objC20).d);
                                WifiConfiguration wifiConfiguration2 = new WifiConfiguration();
                                String str15 = xqmVar.a;
                                if (!xqm.c(str15, 1, 32)) {
                                    throw xql.a(1, "SSID must have a length of 1-32 chars. SSID is: %s", str15);
                                }
                                wifiConfiguration2.SSID = xqm.a(str15);
                                int iOrdinal2 = xqmVar.c.ordinal();
                                if (iOrdinal2 == 0) {
                                    if (!xqmVar.b.isEmpty()) {
                                        throw xql.a(2, "Open WiFi network should not have a password specified", new Object[0]);
                                    }
                                    wifiConfiguration2.allowedKeyManagement.set(0);
                                    wifiConfiguration2.allowedProtocols.set(1);
                                    wifiConfiguration2.allowedProtocols.set(0);
                                    wifiConfiguration2.allowedAuthAlgorithms.clear();
                                    wifiConfiguration2.allowedPairwiseCiphers.set(2);
                                    wifiConfiguration2.allowedPairwiseCiphers.set(1);
                                    wifiConfiguration2.allowedGroupCiphers.set(0);
                                    wifiConfiguration2.allowedGroupCiphers.set(1);
                                    wifiConfiguration2.allowedGroupCiphers.set(3);
                                    wifiConfiguration2.allowedGroupCiphers.set(2);
                                } else if (iOrdinal2 == 1) {
                                    String[] strArr = wifiConfiguration2.wepKeys;
                                    String strA = xqmVar.b;
                                    int length2 = strA.length();
                                    if (length2 == 0) {
                                        throw xql.a(3, "No WEP password was specified", new Object[0]);
                                    }
                                    if (length2 == 5) {
                                        strA = xqm.a(strA);
                                    } else {
                                        if (length2 != 10) {
                                            if (length2 != 13 && length2 != 16) {
                                                if (length2 != 26) {
                                                    if (length2 != 29) {
                                                        if (length2 != 32 && length2 != c) {
                                                            throw xql.a(4, "Invalid WEP password %s. %s", strA, "WEP passwords must be 5, 13, 16, or 29 ASCII characters, or 10, 26, 32, or 58 hex characters.");
                                                        }
                                                    }
                                                }
                                            }
                                            strA = xqm.a(strA);
                                        }
                                        if (!xqm.b(strA)) {
                                            throw xql.a(4, "WEP password %s is not a hex string, but has a length such that it must be one. %s", strA, "WEP passwords must be 5, 13, 16, or 29 ASCII characters, or 10, 26, 32, or 58 hex characters.");
                                        }
                                    }
                                    strArr[0] = strA;
                                    wifiConfiguration2.allowedKeyManagement.set(0);
                                    wifiConfiguration2.allowedProtocols.set(1);
                                    wifiConfiguration2.allowedProtocols.set(0);
                                    wifiConfiguration2.allowedAuthAlgorithms.set(0);
                                    wifiConfiguration2.allowedAuthAlgorithms.set(1);
                                    wifiConfiguration2.allowedPairwiseCiphers.set(2);
                                    wifiConfiguration2.allowedPairwiseCiphers.set(1);
                                    wifiConfiguration2.allowedGroupCiphers.set(0);
                                    wifiConfiguration2.allowedGroupCiphers.set(1);
                                    wifiConfiguration2.wepTxKeyIndex = 0;
                                } else if (iOrdinal2 == 2) {
                                    String strA2 = xqmVar.b;
                                    if (strA2.isEmpty()) {
                                        throw xql.a(3, "No WPA PSK was specified", new Object[0]);
                                    }
                                    if (xqm.c(strA2, 8, 63)) {
                                        strA2 = xqm.a(strA2);
                                    } else {
                                        if (strA2.length() != 64) {
                                            throw xql.a(4, "WPA PSK %s has an invalid length. %s", strA2, "WPA PSKs must be 8-63 ASCII characters, or exactly 64 hex characters");
                                        }
                                        if (!xqm.b(strA2)) {
                                            throw xql.a(4, "WPA PSK %s is 64 chars, which means it must be hex; but it was not", strA2);
                                        }
                                    }
                                    wifiConfiguration2.preSharedKey = strA2;
                                    wifiConfiguration2.allowedProtocols.set(1);
                                    wifiConfiguration2.allowedProtocols.set(0);
                                    wifiConfiguration2.allowedKeyManagement.set(1);
                                    wifiConfiguration2.allowedPairwiseCiphers.set(2);
                                    wifiConfiguration2.allowedPairwiseCiphers.set(1);
                                    wifiConfiguration2.allowedGroupCiphers.set(0);
                                    wifiConfiguration2.allowedGroupCiphers.set(1);
                                    wifiConfiguration2.allowedGroupCiphers.set(3);
                                    wifiConfiguration2.allowedGroupCiphers.set(2);
                                } else if (iOrdinal2 == 3) {
                                    String str16 = xqmVar.b;
                                    if (str16.isEmpty()) {
                                        throw xql.a(3, "No SAE password was specified", new Object[0]);
                                    }
                                    wifiConfiguration2.preSharedKey = xqm.a(str16);
                                    wifiConfiguration2.setSecurityParams(4);
                                }
                                wifiConfiguration2.hiddenSSID = xqmVar.d.booleanValue();
                                jyzVar = new jzg(wifiManager, (ljy) obj2, wifiConfiguration2, ugjVar);
                                jzcVar = jyzVar;
                            } catch (xql e) {
                                ((zaz) ((zaz) jzg.a.c().i(e)).O((char) 1087)).s("QR code contained invalid wifi");
                                int i6 = e.a;
                                int i7 = i6 - 1;
                                if (i6 == 0) {
                                    throw null;
                                }
                                if (i7 == 0) {
                                    jzcVar = new jza((ljy) obj2, R.string.qr_wifi_error_ssid_invalid, jzmVar13.a);
                                } else {
                                    if (i7 != 1 && i7 != 2 && i7 != 3) {
                                        throw new RuntimeException(null, null);
                                    }
                                    jzcVar = new jza((ljy) obj2, R.string.qr_wifi_error_password_invalid, jzmVar13.a);
                                }
                            }
                        } else {
                            jzcVar = new jza((ljy) obj2, R.string.qr_wifi_error_generic_error, jzmVar13.a);
                        }
                        i = 1;
                        if (c(xqvVar.b())) {
                            A.f = i;
                        } else {
                            A.f = 2;
                            A.b = new jxp(jzcVar, i);
                        }
                        if (!c(xqvVar.b())) {
                            ljyVar = this.k;
                            z2 = jzcVar instanceof jzg;
                            i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                            if (z2) {
                                ymtVar = jywVar.g;
                                zH = ymtVar.h();
                                r12 = zH;
                                if (zH) {
                                    switch (jywVar.a.ordinal()) {
                                        case 1:
                                            i3 = R.drawable.quantum_ic_phone_white_24;
                                            break;
                                        case 2:
                                            i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                            break;
                                        case 3:
                                        default:
                                            i3 = -1;
                                            break;
                                        case 4:
                                            i3 = R.drawable.quantum_ic_email_white_24;
                                            break;
                                        case 5:
                                            i3 = R.drawable.quantum_ic_location_on_white_24;
                                            break;
                                        case 6:
                                            i3 = R.drawable.quantum_ic_public_white_24;
                                            break;
                                        case 7:
                                        case 8:
                                            i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                            break;
                                    }
                                    if (i3 >= 0) {
                                    }
                                    if (jzcVar instanceof jzb) {
                                        Object obj113 = ljyVar.b;
                                        packageManager = ((Context) obj113).getPackageManager();
                                        intentA = ((jzb) jzcVar).a();
                                        resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                        if (resolveInfoResolveActivity == null) {
                                            it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                            while (true) {
                                                if (it2.hasNext()) {
                                                    z3 = false;
                                                } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                    r12 = 0;
                                                    ResolveInfo resolveInfoResolveActivity112 = packageManager.resolveActivity(intentA, 0);
                                                    resolveInfoResolveActivity112.getClass();
                                                    drawableLoadIcon = resolveInfoResolveActivity112.loadIcon(packageManager);
                                                }
                                            }
                                            ymtVarJ6 = ymt.j(drawableLoadIcon);
                                            r13 = r12;
                                        } else {
                                            z3 = false;
                                        }
                                        drawableLoadIcon = ((Context) obj113).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                        drawableLoadIcon.getClass();
                                        r12 = z3;
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        r12 = 0;
                                    }
                                    ymtVarJ6 = ylm.a;
                                    r13 = r12;
                                    break;
                                } else {
                                    Object objC112 = ymtVar.c();
                                    jzm jzmVar14 = jzm.DEFAULT_INSTANCE;
                                    zEquals = ((abop) objC112).equals(jzmVar14);
                                    r12 = jzmVar14;
                                    if (zEquals) {
                                        Drawable drawable112 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                        drawable112.getClass();
                                        ymtVarJ6 = ymt.j(drawable112);
                                    } else {
                                        switch (jywVar.a.ordinal()) {
                                            case 1:
                                                i3 = R.drawable.quantum_ic_phone_white_24;
                                                break;
                                            case 2:
                                                i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                                break;
                                            case 3:
                                            default:
                                                i3 = -1;
                                                break;
                                            case 4:
                                                i3 = R.drawable.quantum_ic_email_white_24;
                                                break;
                                            case 5:
                                                i3 = R.drawable.quantum_ic_location_on_white_24;
                                                break;
                                            case 6:
                                                i3 = R.drawable.quantum_ic_public_white_24;
                                                break;
                                            case 7:
                                            case 8:
                                                i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                                break;
                                        }
                                        if (i3 >= 0) {
                                        }
                                        if (jzcVar instanceof jzb) {
                                            Object obj114 = ljyVar.b;
                                            packageManager = ((Context) obj114).getPackageManager();
                                            intentA = ((jzb) jzcVar).a();
                                            resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                            if (resolveInfoResolveActivity == null) {
                                                it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                                while (true) {
                                                    if (it2.hasNext()) {
                                                        z3 = false;
                                                    } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                        r12 = 0;
                                                        ResolveInfo resolveInfoResolveActivity113 = packageManager.resolveActivity(intentA, 0);
                                                        resolveInfoResolveActivity113.getClass();
                                                        drawableLoadIcon = resolveInfoResolveActivity113.loadIcon(packageManager);
                                                    }
                                                }
                                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                                r13 = r12;
                                            } else {
                                                z3 = false;
                                            }
                                            drawableLoadIcon = ((Context) obj114).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                            drawableLoadIcon.getClass();
                                            r12 = z3;
                                            ymtVarJ6 = ymt.j(drawableLoadIcon);
                                            r13 = r12;
                                        } else {
                                            r12 = 0;
                                        }
                                        ymtVarJ6 = ylm.a;
                                        r13 = r12;
                                    }
                                    break;
                                }
                                r9 = r13;
                                if (ymtVarJ6.h()) {
                                    A.c = (Drawable) ymtVarJ6.c();
                                    r10 = r13;
                                }
                                A.f(j);
                                A.h();
                                A.g(SystemClock.elapsedRealtime());
                                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                                if (xqvVar.d().h()) {
                                    A.b(((Barcode) xqvVar.d().c()).format);
                                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                                    if (((Barcode) xqvVar.d().c()).format == 256) {
                                        r11 = i;
                                    } else {
                                        r11 = r10;
                                    }
                                    A.e(r11);
                                }
                                return A.a();
                            }
                            wifiConfiguration = ((jzg) jzcVar).b;
                            if (xzh.aI(wifiConfiguration.preSharedKey)) {
                                i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                            }
                            Drawable drawable113 = ((Context) ljyVar.b).getDrawable(i2);
                            drawable113.getClass();
                            ymtVarJ6 = ymt.j(drawable113);
                            r13 = 0;
                            r9 = r13;
                            if (ymtVarJ6.h()) {
                                A.c = (Drawable) ymtVarJ6.c();
                                r10 = r13;
                            }
                            A.f(j);
                            A.h();
                            A.g(SystemClock.elapsedRealtime());
                            A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                            if (xqvVar.d().h()) {
                                A.b(((Barcode) xqvVar.d().c()).format);
                                A.c(((Barcode) xqvVar.d().c()).valueFormat);
                                if (((Barcode) xqvVar.d().c()).format == 256) {
                                    r11 = i;
                                } else {
                                    r11 = r10;
                                }
                                A.e(r11);
                            }
                            return A.a();
                        }
                        r9 = 0;
                        A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                        r10 = r9;
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    jzcVar = new jza((ljy) obj2, R.string.qr_wifi_error_no_permissions, ((jzm) objC20).a);
                }
                i = 1;
                if (c(xqvVar.b())) {
                    A.f = i;
                } else {
                    A.f = 2;
                    A.b = new jxp(jzcVar, i);
                }
                if (!c(xqvVar.b())) {
                    ljyVar = this.k;
                    z2 = jzcVar instanceof jzg;
                    i2 = R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp;
                    if (z2) {
                        ymtVar = jywVar.g;
                        zH = ymtVar.h();
                        r12 = zH;
                        if (zH) {
                            switch (jywVar.a.ordinal()) {
                                case 1:
                                    i3 = R.drawable.quantum_ic_phone_white_24;
                                    break;
                                case 2:
                                    i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                    break;
                                case 3:
                                default:
                                    i3 = -1;
                                    break;
                                case 4:
                                    i3 = R.drawable.quantum_ic_email_white_24;
                                    break;
                                case 5:
                                    i3 = R.drawable.quantum_ic_location_on_white_24;
                                    break;
                                case 6:
                                    i3 = R.drawable.quantum_ic_public_white_24;
                                    break;
                                case 7:
                                case 8:
                                    i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                    break;
                            }
                            if (i3 >= 0) {
                            }
                            if (jzcVar instanceof jzb) {
                                Object obj115 = ljyVar.b;
                                packageManager = ((Context) obj115).getPackageManager();
                                intentA = ((jzb) jzcVar).a();
                                resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                if (resolveInfoResolveActivity == null) {
                                    it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                    while (true) {
                                        if (it2.hasNext()) {
                                            z3 = false;
                                        } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                            r12 = 0;
                                            ResolveInfo resolveInfoResolveActivity114 = packageManager.resolveActivity(intentA, 0);
                                            resolveInfoResolveActivity114.getClass();
                                            drawableLoadIcon = resolveInfoResolveActivity114.loadIcon(packageManager);
                                        }
                                    }
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    z3 = false;
                                }
                                drawableLoadIcon = ((Context) obj115).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                drawableLoadIcon.getClass();
                                r12 = z3;
                                ymtVarJ6 = ymt.j(drawableLoadIcon);
                                r13 = r12;
                            } else {
                                r12 = 0;
                            }
                            ymtVarJ6 = ylm.a;
                            r13 = r12;
                            break;
                        } else {
                            Object objC113 = ymtVar.c();
                            jzm jzmVar15 = jzm.DEFAULT_INSTANCE;
                            zEquals = ((abop) objC113).equals(jzmVar15);
                            r12 = jzmVar15;
                            if (zEquals) {
                                Drawable drawable114 = ((Context) ljyVar.b).getDrawable(R.drawable.ic_signal_wifi_4_bar_lock_black_round_24dp);
                                drawable114.getClass();
                                ymtVarJ6 = ymt.j(drawable114);
                            } else {
                                switch (jywVar.a.ordinal()) {
                                    case 1:
                                        i3 = R.drawable.quantum_ic_phone_white_24;
                                        break;
                                    case 2:
                                        i3 = R.drawable.quantum_ic_contacts_product_white_24;
                                        break;
                                    case 3:
                                    default:
                                        i3 = -1;
                                        break;
                                    case 4:
                                        i3 = R.drawable.quantum_ic_email_white_24;
                                        break;
                                    case 5:
                                        i3 = R.drawable.quantum_ic_location_on_white_24;
                                        break;
                                    case 6:
                                        i3 = R.drawable.quantum_ic_public_white_24;
                                        break;
                                    case 7:
                                    case 8:
                                        i3 = R.drawable.quantum_ic_barcode_scanner_white_24;
                                        break;
                                }
                                if (i3 >= 0) {
                                }
                                if (jzcVar instanceof jzb) {
                                    Object obj116 = ljyVar.b;
                                    packageManager = ((Context) obj116).getPackageManager();
                                    intentA = ((jzb) jzcVar).a();
                                    resolveInfoResolveActivity = packageManager.resolveActivity(intentA, 0);
                                    if (resolveInfoResolveActivity == null) {
                                        it2 = packageManager.queryIntentActivities(intentA, 0).iterator();
                                        while (true) {
                                            if (it2.hasNext()) {
                                                z3 = false;
                                            } else if (Objects.equals(it2.next().activityInfo.name, resolveInfoResolveActivity.activityInfo.name)) {
                                                r12 = 0;
                                                ResolveInfo resolveInfoResolveActivity115 = packageManager.resolveActivity(intentA, 0);
                                                resolveInfoResolveActivity115.getClass();
                                                drawableLoadIcon = resolveInfoResolveActivity115.loadIcon(packageManager);
                                            }
                                        }
                                        ymtVarJ6 = ymt.j(drawableLoadIcon);
                                        r13 = r12;
                                    } else {
                                        z3 = false;
                                    }
                                    drawableLoadIcon = ((Context) obj116).getDrawable(R.drawable.quantum_ic_open_in_new_grey600_24);
                                    drawableLoadIcon.getClass();
                                    r12 = z3;
                                    ymtVarJ6 = ymt.j(drawableLoadIcon);
                                    r13 = r12;
                                } else {
                                    r12 = 0;
                                }
                                ymtVarJ6 = ylm.a;
                                r13 = r12;
                            }
                            break;
                        }
                        r9 = r13;
                        if (ymtVarJ6.h()) {
                            A.c = (Drawable) ymtVarJ6.c();
                            r10 = r13;
                        }
                        A.f(j);
                        A.h();
                        A.g(SystemClock.elapsedRealtime());
                        A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                        if (xqvVar.d().h()) {
                            A.b(((Barcode) xqvVar.d().c()).format);
                            A.c(((Barcode) xqvVar.d().c()).valueFormat);
                            if (((Barcode) xqvVar.d().c()).format == 256) {
                                r11 = i;
                            } else {
                                r11 = r10;
                            }
                            A.e(r11);
                        }
                        return A.a();
                    }
                    wifiConfiguration = ((jzg) jzcVar).b;
                    if (xzh.aI(wifiConfiguration.preSharedKey)) {
                        i2 = R.drawable.ic_signal_wifi_4_bar_black_round_24dp;
                    }
                    Drawable drawable115 = ((Context) ljyVar.b).getDrawable(i2);
                    drawable115.getClass();
                    ymtVarJ6 = ymt.j(drawable115);
                    r13 = 0;
                    r9 = r13;
                    if (ymtVarJ6.h()) {
                        A.c = (Drawable) ymtVarJ6.c();
                        r10 = r13;
                    }
                    A.f(j);
                    A.h();
                    A.g(SystemClock.elapsedRealtime());
                    A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                    if (xqvVar.d().h()) {
                        A.b(((Barcode) xqvVar.d().c()).format);
                        A.c(((Barcode) xqvVar.d().c()).valueFormat);
                        if (((Barcode) xqvVar.d().c()).format == 256) {
                            r11 = i;
                        } else {
                            r11 = r10;
                        }
                        A.e(r11);
                    }
                    return A.a();
                }
                r9 = 0;
                A.c = this.c.getResources().getDrawable(R.drawable.product_logo_lens_new_color_24, null);
                r10 = r9;
                A.f(j);
                A.h();
                A.g(SystemClock.elapsedRealtime());
                A.d(fvt.co(xqvVar.z(), this.i, this.g, this.h));
                if (xqvVar.d().h()) {
                    A.b(((Barcode) xqvVar.d().c()).format);
                    A.c(((Barcode) xqvVar.d().c()).valueFormat);
                    if (((Barcode) xqvVar.d().c()).format == 256) {
                        r11 = i;
                    } else {
                        r11 = r10;
                    }
                    A.e(r11);
                }
                return A.a();
        }
    }
}
