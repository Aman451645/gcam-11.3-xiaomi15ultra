package defpackage;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.graphics.drawable.Icon;
import android.os.LocaleList;
import android.view.textclassifier.TextClassification;
import android.view.textclassifier.TextClassifier;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import java.util.Locale;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class bku {
    public final Context a;
    public final bky b;
    public TextClassifier c;
    private final advq f;
    private final dou g;
    public final aenl e = new aenl();
    private final caw h = new cbg(null, cby.c);
    public final Object d = new Object();

    public bku(advq advqVar, Context context, bky bkyVar, dou douVar) {
        this.f = advqVar;
        this.a = context;
        this.b = bkyVar;
        this.g = douVar;
    }

    public final LocaleList a() {
        dou douVar = this.g;
        ArrayList arrayList = new ArrayList(aarh.az(douVar, 10));
        Iterator<E> it = douVar.iterator();
        while (it.hasNext()) {
            arrayList.add(((dot) it.next()).a);
        }
        Locale[] localeArr = (Locale[]) arrayList.toArray(new Locale[0]);
        return new LocaleList((Locale[]) Arrays.copyOf(localeArr, localeArr.length));
    }

    public final blu b(CharSequence charSequence, long j, TextClassification textClassification) {
        Icon icon;
        int size = textClassification.getActions().size();
        ArrayList arrayList = new ArrayList(size);
        for (int i = 0; i < size; i++) {
            RemoteAction remoteAction = textClassification.getActions().get(i);
            RemoteAction remoteAction2 = remoteAction;
            Drawable drawableLoadDrawable = null;
            if (i != 0 && !remoteAction2.shouldShowIcon()) {
                remoteAction = null;
            }
            RemoteAction remoteAction3 = remoteAction;
            if (remoteAction3 != null && (icon = remoteAction3.getIcon()) != null) {
                drawableLoadDrawable = icon.loadDrawable(this.a);
            }
            arrayList.add(drawableLoadDrawable);
        }
        return new blu(charSequence, j, textClassification, arrayList);
    }

    public final blu c() {
        return (blu) this.h.a();
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    /* JADX WARN: Multi-variable type inference failed */
    public final Object d(CharSequence charSequence, long j, TextClassifier textClassifier, advm advmVar) {
        bko bkoVar;
        aenl aenlVar;
        TextClassifier textClassifier2;
        blu bluVar;
        aenl aenlVar2;
        if (advmVar instanceof bko) {
            bkoVar = (bko) advmVar;
            int i = bkoVar.e;
            if ((i & Integer.MIN_VALUE) != 0) {
                bkoVar.e = i - Integer.MIN_VALUE;
            } else {
                bkoVar = new bko(this, advmVar);
            }
        } else {
            bkoVar = new bko(this, advmVar);
        }
        Object obj = bkoVar.c;
        advt advtVar = advt.a;
        int i2 = bkoVar.e;
        try {
            if (i2 != 0) {
                if (i2 == 1) {
                    j = bkoVar.b;
                    aenl aenlVar3 = bkoVar.h;
                    Object obj2 = bkoVar.a;
                    String str = bkoVar.g;
                    aarh.ck(obj);
                    aenlVar = aenlVar3;
                    charSequence = str;
                    textClassifier2 = obj2;
                } else {
                    if (i2 != 2) {
                        throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
                    }
                    aenlVar2 = bkoVar.i;
                    bluVar = bkoVar.f;
                    aarh.ck(obj);
                }
                try {
                    g(bluVar);
                    return adtr.a;
                } finally {
                    aenlVar2.d();
                }
            }
            aarh.ck(obj);
            aenlVar = this.e;
            bkoVar.g = (String) charSequence;
            bkoVar.a = textClassifier;
            bkoVar.h = aenlVar;
            bkoVar.b = j;
            bkoVar.e = 1;
            textClassifier2 = textClassifier;
            if (aenlVar.b(bkoVar) == advtVar) {
                return advtVar;
            }
            blu bluVarC = c();
            if (bluVarC != null && bkw.a(bluVarC, charSequence, j)) {
                adtr adtrVar = adtr.a;
                aenlVar.d();
                return adtrVar;
            }
            aenlVar.d();
            blu bluVarB = b(charSequence, j, textClassifier2.classifyText(new TextClassification.Request.Builder(charSequence, dks.d(j), dks.c(j)).setDefaultLocales(a()).build()));
            aenl aenlVar4 = this.e;
            bkoVar.g = null;
            bkoVar.a = null;
            bkoVar.h = null;
            bkoVar.f = bluVarB;
            bkoVar.i = aenlVar4;
            bkoVar.b = j;
            bkoVar.e = 2;
            if (aenlVar4.b(bkoVar) == advtVar) {
                return advtVar;
            }
            bluVar = bluVarB;
            aenlVar2 = aenlVar4;
            g(bluVar);
            return adtr.a;
        } catch (Throwable th) {
            aenlVar.d();
            throw th;
        }
    }

    /* JADX WARN: Code duplicated, block: B:7:0x0013  */
    public final Object e(CharSequence charSequence, long j, advm advmVar) {
        bkp bkpVar;
        if (advmVar instanceof bkp) {
            bkpVar = (bkp) advmVar;
            int i = bkpVar.c;
            if ((i & Integer.MIN_VALUE) != 0) {
                bkpVar.c = i - Integer.MIN_VALUE;
            } else {
                bkpVar = new bkp(this, advmVar);
            }
        } else {
            bkpVar = new bkp(this, advmVar);
        }
        Object obj = bkpVar.a;
        Object obj2 = advt.a;
        int i2 = bkpVar.c;
        if (i2 == 0) {
            aarh.ck(obj);
            if (charSequence.length() != 0 && !dks.i(j)) {
                adxn bkqVar = new bkq(this, charSequence, j, null);
                bkpVar.c = 1;
                if (f(bkqVar, bkpVar) == obj2) {
                    return obj2;
                }
            }
        } else {
            if (i2 != 1) {
                throw new IllegalStateException("call to 'resume' before 'invoke' with coroutine");
            }
            aarh.ck(obj);
        }
        return adtr.a;
    }

    public final Object f(adxn adxnVar, advm advmVar) {
        return adyi.o(this.f, new bks(this, adxnVar, null), advmVar);
    }

    public final void g(blu bluVar) {
        this.h.h(bluVar);
    }
}
