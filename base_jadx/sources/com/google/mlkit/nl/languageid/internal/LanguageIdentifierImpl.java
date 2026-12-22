package com.google.mlkit.nl.languageid.internal;

import android.os.SystemClock;
import androidx.lifecycle.OnLifecycleEvent;
import com.google.mlkit.nl.languageid.IdentifiedLanguage;
import com.google.mlkit.nl.languageid.LanguageIdentifier;
import com.google.mlkit.nl.languageid.bundled.internal.ThickLanguageIdentifier;
import com.google.mlkit.nl.languageid.internal.LanguageIdentifierImpl;
import defpackage.aart;
import defpackage.abfb;
import defpackage.abff;
import defpackage.abfl;
import defpackage.abfm;
import defpackage.abfn;
import defpackage.abfo;
import defpackage.abhq;
import defpackage.abhs;
import defpackage.abhu;
import defpackage.ablp;
import defpackage.ablu;
import defpackage.ablw;
import defpackage.acpy;
import defpackage.aexm;
import defpackage.ela;
import defpackage.hos;
import defpackage.rhp;
import defpackage.txk;
import defpackage.ufz;
import defpackage.unm;
import defpackage.unr;
import defpackage.zbl;
import java.nio.charset.StandardCharsets;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.Callable;
import java.util.concurrent.Executor;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicBoolean;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class LanguageIdentifierImpl implements LanguageIdentifier {
    public final ablu a;
    public final AtomicReference b;
    public final abfl c;
    private final Executor d;
    private final aexm e;
    private final hos f = new hos((byte[]) null, (byte[]) null, (char[]) null);

    public LanguageIdentifierImpl(ablp ablpVar, ablu abluVar, Executor executor) {
        this.a = abluVar;
        this.d = executor;
        this.b = new AtomicReference(ablpVar);
        boolean z = ablpVar.e;
        this.c = abfl.TYPE_THICK;
        this.e = new aexm(aart.b().a(), (byte[]) null);
    }

    public static final abff b() {
        acpy acpyVar = new acpy();
        acpyVar.a = Float.valueOf(-1.0f);
        return new abff(acpyVar);
    }

    @Override // com.google.mlkit.nl.languageid.LanguageIdentifier
    public final unm a(final String str) {
        Object obj;
        ufz.bt(str, "Text can not be null");
        final ablp ablpVar = (ablp) this.b.get();
        ufz.bp(ablpVar != null, "LanguageIdentification has been closed");
        final boolean z = !ablpVar.c.get();
        final Callable callable = new Callable() { // from class: abln
            @Override // java.util.concurrent.Callable
            public final Object call() throws aarf {
                boolean z2;
                abhs abhsVar;
                LanguageIdentifierImpl languageIdentifierImpl = this.a;
                ablp ablpVar2 = ablpVar;
                String str2 = str;
                long jElapsedRealtime = SystemClock.elapsedRealtime();
                boolean z3 = z;
                try {
                    String strSubstring = str2.substring(0, Math.min(str2.length(), 200));
                    if (ablpVar2.f == null) {
                        ablpVar2.a();
                    }
                    String str3 = "und";
                    if (!strSubstring.isEmpty()) {
                        ThickLanguageIdentifier thickLanguageIdentifier = ablpVar2.f;
                        ufz.bs(thickLanguageIdentifier);
                        xzh.aw(thickLanguageIdentifier.b != 0, "ThickLanguageIdentifier has been released or not initialized.");
                        IdentifiedLanguage[] identifiedLanguageArrNativeIdentifyPossibleLanguages = thickLanguageIdentifier.nativeIdentifyPossibleLanguages(thickLanguageIdentifier.b, strSubstring.getBytes(StandardCharsets.UTF_8), 0.5f);
                        ArrayList arrayList = new ArrayList();
                        if (identifiedLanguageArrNativeIdentifyPossibleLanguages != null) {
                            for (IdentifiedLanguage identifiedLanguage : identifiedLanguageArrNativeIdentifyPossibleLanguages) {
                                arrayList.add(new IdentifiedLanguage(identifiedLanguage.a, identifiedLanguage.b));
                            }
                        }
                        String str4 = "";
                        Iterator it = arrayList.iterator();
                        while (it.hasNext()) {
                            String str5 = ((IdentifiedLanguage) it.next()).a;
                            if (!"unknown".equals(str5)) {
                                str4 = str5;
                                break;
                            }
                        }
                        if (!str4.isEmpty()) {
                            str3 = "iw".equals(str4) ? "he" : str4;
                        }
                    }
                    if (str3 == null) {
                        abhsVar = null;
                    } else {
                        acpy acpyVar = new acpy();
                        acpy acpyVar2 = new acpy();
                        acpyVar2.a = str3;
                        acpyVar.a = new abhr(acpyVar2);
                        abhsVar = new abhs(acpyVar);
                    }
                    z2 = z3;
                    try {
                        languageIdentifierImpl.c(jElapsedRealtime, z2, abhsVar, abfm.NO_ERROR);
                        return str3;
                    } catch (RuntimeException e) {
                        e = e;
                        languageIdentifierImpl.c(jElapsedRealtime, z2, null, abfm.UNKNOWN_ERROR);
                        throw e;
                    }
                } catch (RuntimeException e2) {
                    e = e2;
                    z2 = z3;
                }
            }
        };
        ufz.bo(ablpVar.a.get() > 0);
        final rhp rhpVar = (rhp) this.f.a;
        if (rhpVar.f()) {
            unr unrVar = new unr();
            unrVar.r();
            obj = unrVar;
        } else {
            final Executor executor = this.d;
            final hos hosVar = new hos((byte[]) null, (byte[]) null, (char[]) null);
            final txk txkVar = new txk((rhp) hosVar.a);
            ablpVar.b.c(new Executor() { // from class: aarv
                @Override // java.util.concurrent.Executor
                public final void execute(Runnable runnable) {
                    try {
                        executor.execute(runnable);
                    } catch (RuntimeException e) {
                        if (rhpVar.f()) {
                            hosVar.w();
                        } else {
                            txkVar.d(e);
                        }
                        throw e;
                    }
                }
            }, new Runnable() { // from class: aarw
                @Override // java.lang.Runnable
                public final void run() {
                    aarx aarxVar = ablpVar;
                    hos hosVar2 = hosVar;
                    Callable callable2 = callable;
                    txk txkVar2 = txkVar;
                    rhp rhpVar2 = rhpVar;
                    try {
                        if (rhpVar2.f()) {
                            hosVar2.w();
                            return;
                        }
                        try {
                            AtomicBoolean atomicBoolean = aarxVar.c;
                            if (!atomicBoolean.get()) {
                                aarxVar.a();
                                atomicBoolean.set(true);
                            }
                            if (rhpVar2.f()) {
                                hosVar2.w();
                                return;
                            }
                            Object objCall = callable2.call();
                            if (rhpVar2.f()) {
                                hosVar2.w();
                            } else {
                                txkVar2.e(objCall);
                            }
                        } catch (RuntimeException e) {
                            throw new aarf("Internal error has occurred when executing ML Kit tasks", e);
                        }
                    } catch (Exception e2) {
                        if (rhpVar2.f()) {
                            hosVar2.w();
                        } else {
                            txkVar2.d(e2);
                        }
                    }
                }
            });
            obj = txkVar.a;
        }
        return (unm) obj;
    }

    /* JADX WARN: Code duplicated, block: B:6:0x0029  */
    /* JADX WARN: Code duplicated, block: B:8:0x0064  */
    public final void c(long j, boolean z, abhs abhsVar, abfm abfmVar) {
        abhq abhqVar;
        long jElapsedRealtime = SystemClock.elapsedRealtime() - j;
        ablu abluVar = this.a;
        Map map = abluVar.h;
        abfn abfnVar = abfn.ON_DEVICE_LANGUAGE_IDENTIFICATION_DETECT;
        long jElapsedRealtime2 = SystemClock.elapsedRealtime();
        if (map.get(abfnVar) != null) {
            long jLongValue = jElapsedRealtime2 - ((Long) map.get(abfnVar)).longValue();
            TimeUnit timeUnit = TimeUnit.SECONDS;
            if (jLongValue > 30000) {
                map.put(abfnVar, Long.valueOf(jElapsedRealtime2));
                abhqVar = new abhq();
                abhqVar.b = b();
                abhq abhqVar2 = new abhq();
                Long.valueOf(jElapsedRealtime).getClass();
                abhqVar2.a = Long.valueOf(Long.MAX_VALUE & jElapsedRealtime);
                abhqVar2.c = Boolean.valueOf(z);
                abhqVar2.b = abfmVar;
                abhqVar.a = new abfb(abhqVar2);
                if (abhsVar != null) {
                    abhqVar.c = abhsVar;
                }
                abfo abfoVar = new abfo();
                abfoVar.c = this.c;
                abfoVar.d = new abhu(abhqVar);
                abluVar.b(new ablw(abfoVar, 0), abfnVar);
            }
        } else {
            map.put(abfnVar, Long.valueOf(jElapsedRealtime2));
            abhqVar = new abhq();
            abhqVar.b = b();
            abhq abhqVar3 = new abhq();
            Long.valueOf(jElapsedRealtime).getClass();
            abhqVar3.a = Long.valueOf(Long.MAX_VALUE & jElapsedRealtime);
            abhqVar3.c = Boolean.valueOf(z);
            abhqVar3.b = abfmVar;
            abhqVar.a = new abfb(abhqVar3);
            if (abhsVar != null) {
                abhqVar.c = abhsVar;
            }
            abfo abfoVar2 = new abfo();
            abfoVar2.c = this.c;
            abfoVar2.d = new abhu(abhqVar);
            abluVar.b(new ablw(abfoVar2, 0), abfnVar);
        }
        aexm aexmVar = this.e;
        abfl abflVar = this.c;
        long jCurrentTimeMillis = System.currentTimeMillis();
        aexmVar.i(abflVar == abfl.TYPE_THICK ? 24603 : 24602, abfmVar.bl, jCurrentTimeMillis - jElapsedRealtime, jCurrentTimeMillis);
    }

    @Override // com.google.mlkit.nl.languageid.LanguageIdentifier, java.io.Closeable, java.lang.AutoCloseable
    @OnLifecycleEvent(a = ela.ON_DESTROY)
    public void close() {
        ablp ablpVar = (ablp) this.b.getAndSet(null);
        if (ablpVar != null) {
            this.f.w();
            Executor executor = this.d;
            ufz.bo(ablpVar.a.get() > 0);
            ablpVar.b.c(executor, new zbl(ablpVar, new txk((byte[]) null), 18));
            ablu abluVar = this.a;
            abfo abfoVar = new abfo();
            abfoVar.c = this.c;
            abhq abhqVar = new abhq();
            abhqVar.b = b();
            abfoVar.d = new abhu(abhqVar);
            abluVar.b(new ablw(abfoVar, 1), abfn.ON_DEVICE_LANGUAGE_IDENTIFICATION_CLOSE);
        }
    }
}
