package defpackage;

import com.google.mlkit.nl.languageid.LanguageIdentifier;
import java.util.List;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public class kvy implements vav, nzw, nzn {
    public static final Locale b;
    public final nzh c;
    private final adtc e;
    private static final zbb d = zbb.g("kvy");
    public static final List a = aarh.aq(Locale.ENGLISH.getLanguage());

    static {
        Locale locale = Locale.US;
        locale.getClass();
        b = locale;
    }

    public kvy(nzh nzhVar, uun uunVar) {
        uunVar.getClass();
        this.c = nzhVar;
        int i = 8;
        this.e = new adtj(new gfp(i));
        uunVar.c(new kaf(this, i));
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public static /* synthetic */ Object a(kvy kvyVar, String str, advm advmVar) {
        kvx kvxVar;
        if (advmVar instanceof kvx) {
            kvxVar = (kvx) advmVar;
            int i = kvxVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                kvxVar.c = i - Integer.MIN_VALUE;
            } else {
                kvxVar = new kvx(kvyVar, advmVar);
            }
        } else {
            kvxVar = new kvx(kvyVar, advmVar);
        }
        Object objC = kvxVar.a;
        advt advtVar = advt.a;
        int i2 = kvxVar.c;
        try {
            if (i2 == 0) {
                aarh.ck(objC);
                unm unmVarA = kvyVar.b().a(str);
                kvxVar.c = 1;
                objC = abgf.c(unmVarA, kvxVar);
                if (objC == advtVar) {
                    return advtVar;
                }
            } else {
                if (i2 != 1) {
                    throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                }
                aarh.ck(objC);
            }
            return (String) objC;
        } catch (Exception e) {
            ((zaz) d.c().i(e).O(1380)).s("Got identification failure.");
            return null;
        }
    }

    private final LanguageIdentifier b() {
        return (LanguageIdentifier) this.e.a();
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        if (this.e.b()) {
            b().close();
        }
    }

    @Override // defpackage.nzn
    public final void n() {
        close();
    }
}
