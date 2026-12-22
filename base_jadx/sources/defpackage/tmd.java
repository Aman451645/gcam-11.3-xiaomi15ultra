package defpackage;

import android.content.Context;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tmd implements tmq {
    private static final List a;
    private final Context b;
    private final xla c;
    private final tmm d;
    private xlh e;
    private final aenl f = new aenl();

    static {
        List listBt = aarh.bt(new String[]{"en-US", "de-DE", "ja-JP", "en-GB", "es-ES", "fr-FR", "it-IT", "en-AU", "en-CA", "en-IN", "hi-IN", "fr-CA", "zh-TW", "cmn-Hant-TW"});
        ArrayList arrayList = new ArrayList(aarh.az(listBt, 10));
        Iterator it = listBt.iterator();
        while (it.hasNext()) {
            arrayList.add(Locale.forLanguageTag((String) it.next()));
        }
        a = arrayList;
    }

    public tmd(Context context, xla xlaVar, tmm tmmVar) {
        this.b = context;
        this.c = xlaVar;
        this.d = tmmVar;
    }

    public static final boolean e(xlh xlhVar, Locale locale) {
        return h(xlhVar, locale) != 1;
    }

    private static final boolean f(String str, String str2) {
        try {
            return adyi.f(Locale.forLanguageTag(str).toLanguageTag(), str2);
        } catch (Exception unused) {
            return adyu.B(str, str2);
        }
    }

    private static final Locale g(Locale locale, adxj adxjVar) {
        if (!adyu.B(locale.getCountry(), "TW")) {
            return locale;
        }
        if (!adyi.f(locale.getLanguage(), "zh") && !adyi.f(locale.getLanguage(), "cmn")) {
            return locale;
        }
        Locale localeForLanguageTag = Locale.forLanguageTag("cmn-Hant-TW");
        localeForLanguageTag.getClass();
        return ((Boolean) adxjVar.a(localeForLanguageTag)).booleanValue() ? localeForLanguageTag : locale;
    }

    private static final int h(xlh xlhVar, Locale locale) {
        String languageTag = locale.toLanguageTag();
        languageTag.getClass();
        abpe<xlg> abpeVar = xlhVar.a;
        abpeVar.getClass();
        if (!abpeVar.isEmpty()) {
            for (xlg xlgVar : abpeVar) {
                int i = xlgVar.a;
                if (i == 4) {
                    String str = (i == 4 ? (xld) xlgVar.b : xld.DEFAULT_INSTANCE).a;
                    str.getClass();
                    if (f(str, languageTag)) {
                        return 2;
                    }
                }
            }
        }
        abpe<xlg> abpeVar2 = xlhVar.c;
        abpeVar2.getClass();
        if (!abpeVar2.isEmpty()) {
            for (xlg xlgVar2 : abpeVar2) {
                int i2 = xlgVar2.a;
                if (i2 == 4) {
                    String str2 = (i2 == 4 ? (xld) xlgVar2.b : xld.DEFAULT_INSTANCE).a;
                    str2.getClass();
                    if (f(str2, languageTag)) {
                        return 3;
                    }
                }
            }
        }
        abpe<xlg> abpeVar3 = xlhVar.b;
        abpeVar3.getClass();
        if (!abpeVar3.isEmpty()) {
            for (xlg xlgVar3 : abpeVar3) {
                int i3 = xlgVar3.a;
                if (i3 == 4) {
                    String str3 = (i3 == 4 ? (xld) xlgVar3.b : xld.DEFAULT_INSTANCE).a;
                    str3.getClass();
                    if (f(str3, languageTag)) {
                        return 4;
                    }
                }
            }
        }
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.tmq
    public final Object a(String str, advm advmVar) throws Throwable {
        tma tmaVar;
        if (advmVar instanceof tma) {
            tmaVar = (tma) advmVar;
            int i = tmaVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tmaVar.c = i - Integer.MIN_VALUE;
            } else {
                tmaVar = new tma(this, advmVar);
            }
        } else {
            tmaVar = new tma(this, advmVar);
        }
        Object objB = tmaVar.a;
        Object obj = advt.a;
        int i2 = tmaVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            tmaVar.d = str;
            tmaVar.c = 1;
            objB = b(tmaVar);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            str = tmaVar.d;
            aarh.ck(objB);
        }
        xlh xlhVar = (xlh) objB;
        Locale locale = Locale.getDefault();
        locale.getClass();
        boolean zF = adyi.f(locale.getLanguage(), str);
        int iH = h(xlhVar, locale);
        if (zF && iH == 2) {
            return locale;
        }
        abpe<xlg> abpeVar = xlhVar.a;
        abpeVar.getClass();
        ArrayList arrayList = new ArrayList();
        for (xlg xlgVar : abpeVar) {
            Locale localeForLanguageTag = Locale.forLanguageTag((xlgVar.a == 4 ? (xld) xlgVar.b : xld.DEFAULT_INSTANCE).a);
            if (localeForLanguageTag != null) {
                arrayList.add(localeForLanguageTag);
            }
        }
        for (Object obj2 : arrayList) {
            if (adyi.f(((Locale) obj2).getLanguage(), str)) {
                return obj2;
            }
        }
        return null;
    }

    /* JADX WARN: Code duplicated, block: B:36:0x0102 A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:38:0x010c A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:39:0x0111 A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:46:0x012f A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:48:0x0139 A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:49:0x013e A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:56:0x015c A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:58:0x0166 A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:59:0x016b A[Catch: all -> 0x017b, TryCatch #0 {all -> 0x017b, blocks: (B:13:0x0028, B:33:0x00ea, B:34:0x00fb, B:36:0x0102, B:38:0x010c, B:40:0x0113, B:42:0x0117, B:39:0x0111, B:43:0x011b, B:44:0x0129, B:46:0x012f, B:48:0x0139, B:50:0x0140, B:52:0x0144, B:49:0x013e, B:53:0x0148, B:54:0x0156, B:56:0x015c, B:58:0x0166, B:60:0x016d, B:62:0x0171, B:59:0x016b, B:63:0x0175), top: B:72:0x0028 }] */
    /* JADX WARN: Code duplicated, block: B:77:0x0117 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:79:0x00fb A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Code duplicated, block: B:81:0x0144 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:84:0x0129 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:87:0x0171 A[SYNTHETIC] */
    /* JADX WARN: Code duplicated, block: B:89:0x0156 A[SYNTHETIC] */
    public final Object b(advm advmVar) throws Throwable {
        tmb tmbVar;
        aenl aenlVar;
        aenl aenlVar2;
        Object obj;
        ArrayList arrayList;
        ArrayList arrayList2;
        ArrayList arrayList3;
        xld xldVar;
        String str;
        xld xldVar2;
        String str2;
        xld xldVar3;
        String str3;
        if (advmVar instanceof tmb) {
            tmbVar = (tmb) advmVar;
            int i = tmbVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tmbVar.c = i - Integer.MIN_VALUE;
            } else {
                tmbVar = new tmb(this, advmVar);
            }
        } else {
            tmbVar = new tmb(this, advmVar);
        }
        Object obj2 = tmbVar.a;
        advt advtVar = advt.a;
        int i2 = tmbVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(obj2);
                aenlVar = this.f;
                tmbVar.d = aenlVar;
                tmbVar.c = 1;
                obj = advtVar;
                if (aenlVar.b(tmbVar) != advtVar) {
                }
                return obj;
            }
            if (i2 != 1) {
                if (i2 != 2) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aenlVar2 = tmbVar.d;
                try {
                    aarh.ck(obj2);
                    xlh xlhVar = (xlh) obj2;
                    abpe<xlg> abpeVar = xlhVar.a;
                    abpeVar.getClass();
                    arrayList = new ArrayList();
                    for (xlg xlgVar : abpeVar) {
                        if (xlgVar.a == 4) {
                            xldVar3 = (xld) xlgVar.b;
                        } else {
                            xldVar3 = xld.DEFAULT_INSTANCE;
                        }
                        str3 = xldVar3.a;
                        if (str3 != null) {
                            arrayList.add(str3);
                        }
                    }
                    abpe<xlg> abpeVar2 = xlhVar.c;
                    abpeVar2.getClass();
                    arrayList2 = new ArrayList();
                    for (xlg xlgVar2 : abpeVar2) {
                        if (xlgVar2.a == 4) {
                            xldVar2 = (xld) xlgVar2.b;
                        } else {
                            xldVar2 = xld.DEFAULT_INSTANCE;
                        }
                        str2 = xldVar2.a;
                        if (str2 != null) {
                            arrayList2.add(str2);
                        }
                    }
                    abpe<xlg> abpeVar3 = xlhVar.b;
                    abpeVar3.getClass();
                    arrayList3 = new ArrayList();
                    for (xlg xlgVar3 : abpeVar3) {
                        if (xlgVar3.a == 4) {
                            xldVar = (xld) xlgVar3.b;
                        } else {
                            xldVar = xld.DEFAULT_INSTANCE;
                        }
                        str = xldVar.a;
                        if (str != null) {
                            arrayList3.add(str);
                        }
                    }
                    this.e = xlhVar;
                    aenlVar2.d();
                    obj = xlhVar;
                    return obj;
                } catch (Throwable th) {
                    th = th;
                    aenlVar2.d();
                    throw th;
                }
            }
            aenl aenlVar3 = tmbVar.d;
            aarh.ck(obj2);
            aenlVar = aenlVar3;
            xlh xlhVar2 = this.e;
            if (xlhVar2 != null && (xlhVar2.a.size() != 0 || xlhVar2.c.size() != 0 || xlhVar2.b.size() != 0)) {
                aenlVar.d();
                return xlhVar2;
            }
            abom abomVar = (abom) xlf.DEFAULT_INSTANCE.n();
            abomVar.getClass();
            abok abokVarN = xkv.DEFAULT_INSTANCE.n();
            abokVarN.getClass();
            String packageName = this.b.getPackageName();
            packageName.getClass();
            xik.b(packageName, abokVarN);
            xik.c(abokVarN);
            xkv xkvVarA = xik.a(abokVarN);
            abomVar.n();
            xlf xlfVar = (xlf) abomVar.b;
            xlfVar.d = xkvVarA;
            xlfVar.a |= 1;
            abok abokVarN2 = xle.DEFAULT_INSTANCE.n();
            abokVarN2.getClass();
            abokVarN2.n();
            xle xleVar = (xle) abokVarN2.b;
            xleVar.b = 2;
            xleVar.a |= 1;
            abop abopVarK = abokVarN2.k();
            abopVarK.getClass();
            abomVar.n();
            xlf xlfVar2 = (xlf) abomVar.b;
            xlfVar2.c = (xle) abopVarK;
            xlfVar2.b = 5;
            abop abopVarK2 = abomVar.k();
            abopVarK2.getClass();
            xla xlaVar = this.c;
            tmbVar.d = aenlVar;
            tmbVar.c = 2;
            Object objB = xlaVar.b((xlf) abopVarK2, new addu(), tmbVar);
            obj = advtVar;
            if (objB != advtVar) {
                aenlVar2 = aenlVar;
                obj2 = objB;
                xlh xlhVar3 = (xlh) obj2;
                abpe<xlg> abpeVar4 = xlhVar3.a;
                abpeVar4.getClass();
                arrayList = new ArrayList();
                while (r10.hasNext()) {
                    if (xlgVar.a == 4) {
                        xldVar3 = (xld) xlgVar.b;
                    } else {
                        xldVar3 = xld.DEFAULT_INSTANCE;
                    }
                    str3 = xldVar3.a;
                    if (str3 != null) {
                        arrayList.add(str3);
                    }
                }
                abpe<xlg> abpeVar5 = xlhVar3.c;
                abpeVar5.getClass();
                arrayList2 = new ArrayList();
                while (r10.hasNext()) {
                    if (xlgVar2.a == 4) {
                        xldVar2 = (xld) xlgVar2.b;
                    } else {
                        xldVar2 = xld.DEFAULT_INSTANCE;
                    }
                    str2 = xldVar2.a;
                    if (str2 != null) {
                        arrayList2.add(str2);
                    }
                }
                abpe<xlg> abpeVar6 = xlhVar3.b;
                abpeVar6.getClass();
                arrayList3 = new ArrayList();
                while (r10.hasNext()) {
                    if (xlgVar3.a == 4) {
                        xldVar = (xld) xlgVar3.b;
                    } else {
                        xldVar = xld.DEFAULT_INSTANCE;
                    }
                    str = xldVar.a;
                    if (str != null) {
                        arrayList3.add(str);
                    }
                }
                this.e = xlhVar3;
                aenlVar2.d();
                obj = xlhVar3;
            }
            return obj;
        } catch (Throwable th2) {
            th = th2;
            aenlVar2 = aenlVar;
            aenlVar2.d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    @Override // defpackage.tmq
    public final Object c(Locale locale, advm advmVar) throws Throwable {
        tmc tmcVar;
        Object next;
        Object next2;
        Object next3;
        if (advmVar instanceof tmc) {
            tmcVar = (tmc) advmVar;
            int i = tmcVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                tmcVar.c = i - Integer.MIN_VALUE;
            } else {
                tmcVar = new tmc(this, advmVar);
            }
        } else {
            tmcVar = new tmc(this, advmVar);
        }
        Object objB = tmcVar.a;
        Object obj = advt.a;
        int i2 = tmcVar.c;
        if (i2 == 0) {
            aarh.ck(objB);
            tmcVar.d = locale;
            tmcVar.c = 1;
            objB = b(tmcVar);
            if (objB == obj) {
                return obj;
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            locale = tmcVar.d;
            aarh.ck(objB);
        }
        xlh xlhVar = (xlh) objB;
        boolean zE = e(xlhVar, locale);
        List list = a;
        if (zE) {
            Iterator it = list.iterator();
            do {
                if (!it.hasNext()) {
                    next3 = null;
                    break;
                }
                next3 = it.next();
            } while (!adyi.f(((Locale) next3).getLanguage(), locale.getLanguage()));
            if (((Locale) next3) != null) {
                Locale localeG = g(locale, new qvb(this, xlhVar, 12));
                return new tmn(locale, localeG, true, h(xlhVar, localeG));
            }
        } else {
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    next = null;
                    break;
                }
                next = it2.next();
                Locale locale2 = (Locale) next;
                if (adyi.f(locale2.getLanguage(), locale.getLanguage())) {
                    locale2.getClass();
                    if (e(xlhVar, locale2)) {
                        break;
                    }
                }
            }
            Locale locale3 = (Locale) next;
            if (locale3 == null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        next2 = null;
                        break;
                    }
                    next2 = it3.next();
                    Locale locale4 = (Locale) next2;
                    locale4.getClass();
                    String language = locale4.getLanguage();
                    language.getClass();
                    String language2 = locale.getLanguage();
                    language2.getClass();
                    if (!adyi.f(language, language2)) {
                        if (adyi.f(language, "zh") || adyi.f(language, "cmn")) {
                            if (adyi.f(language2, "zh") || adyi.f(language2, "cmn")) {
                            }
                        }
                    }
                    if (e(xlhVar, locale4)) {
                        break;
                    }
                }
                locale3 = (Locale) next2;
            }
            if (locale3 != null) {
                Locale localeG2 = g(locale3, new qvb(this, xlhVar, 13));
                return new tmn(locale, localeG2, true, h(xlhVar, localeG2));
            }
        }
        return new tmn(locale, null, false, 1);
    }

    @Override // defpackage.tmq
    public final aehb d(Locale locale) {
        abom abomVar = (abom) xli.DEFAULT_INSTANCE.n();
        abomVar.getClass();
        abok abokVarN = xkv.DEFAULT_INSTANCE.n();
        abokVarN.getClass();
        String packageName = this.b.getPackageName();
        packageName.getClass();
        xik.b(packageName, abokVarN);
        xik.c(abokVarN);
        xkv xkvVarA = xik.a(abokVarN);
        abomVar.n();
        xli xliVar = (xli) abomVar.b;
        xliVar.d = xkvVarA;
        xliVar.a |= 16;
        abok abokVarN2 = xlc.DEFAULT_INSTANCE.n();
        abokVarN2.getClass();
        String languageTag = locale.toLanguageTag();
        languageTag.getClass();
        abokVarN2.n();
        xlc xlcVar = (xlc) abokVarN2.b;
        xlcVar.a |= 1;
        xlcVar.b = languageTag;
        abokVarN2.n();
        xlc xlcVar2 = (xlc) abokVarN2.b;
        xlcVar2.c = 2;
        xlcVar2.a |= 2;
        abokVarN2.n();
        xlc xlcVar3 = (xlc) abokVarN2.b;
        xlcVar3.a |= 4;
        xlcVar3.d = false;
        abop abopVarK = abokVarN2.k();
        abopVarK.getClass();
        abomVar.n();
        xli xliVar2 = (xli) abomVar.b;
        xliVar2.c = (xlc) abopVarK;
        xliVar2.b = 6;
        abop abopVarK2 = abomVar.k();
        abopVarK2.getClass();
        xli xliVar3 = (xli) abopVarK2;
        addu adduVar = new addu();
        addy addyVarA = xky.b;
        if (addyVarA == null) {
            synchronized (xky.class) {
                addyVarA = xky.b;
                if (addyVarA == null) {
                    addv addvVarC = addy.c();
                    addvVarC.c = addx.c;
                    addvVarC.d = addy.b("com.google.android.libraries.speech.transcription.recognition.grpc.GoogleAsrService", "DownloadModel");
                    addvVarC.b();
                    xli xliVar4 = xli.DEFAULT_INSTANCE;
                    aboe aboeVar = adsj.a;
                    addvVarC.a = new adsi(xliVar4);
                    addvVarC.b = new adsi(xlj.DEFAULT_INSTANCE);
                    addyVarA = addvVarC.a();
                    xky.b = addyVarA;
                }
            }
        }
        xla xlaVar = this.c;
        return adqu.d(xlaVar.a, addyVarA, xliVar3, xlaVar.b, adduVar);
    }
}
