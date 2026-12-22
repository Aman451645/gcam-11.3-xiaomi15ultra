package defpackage;

import android.os.Bundle;
import android.speech.tts.TextToSpeech;
import com.google.googlex.gcam.creativecamera.allin.jni.AllInNativeImpl;
import j$.time.Instant;
import j$.util.Optional;
import java.util.Locale;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class lxe implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;
    public final /* synthetic */ Object d;
    public final /* synthetic */ Object e;
    public final /* synthetic */ Object f;

    public /* synthetic */ lxe(TextToSpeech textToSpeech, int i, Locale locale, String str, Bundle bundle, lxi lxiVar, int i2) {
        this.$cid = i2;
        this.b = textToSpeech;
        this.a = i;
        this.c = locale;
        this.d = str;
        this.e = bundle;
        this.f = lxiVar;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v4, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r6v2, types: [adsx, java.lang.Object] */
    @Override // java.lang.Runnable
    public final void run() {
        if (this.$cid == 0) {
            zbb zbbVar = lxh.a;
            Object obj = this.f;
            Object obj2 = this.e;
            ?? r2 = this.d;
            Object obj3 = this.c;
            Object obj4 = this.b;
            try {
                boolean zIsSpeaking = ((TextToSpeech) obj4).isSpeaking();
                int i = this.a;
                if (zIsSpeaking && i == 0) {
                    ((TextToSpeech) obj4).stop();
                }
                ((TextToSpeech) obj4).setLanguage((Locale) obj3);
                ((TextToSpeech) obj4).speak(r2, i, (Bundle) obj2, ((lxi) obj).z);
                return;
            } catch (RuntimeException e) {
                ((zaz) ((zaz) lxh.a.c().i(e)).O((char) 2305)).s("Error speaking image caption");
                return;
            }
        }
        Object obj5 = ((hgi) this.b).a;
        kqh kqhVar = kpb.a;
        Object obj6 = this.f;
        ksv ksvVar = (ksv) obj6;
        aaft aaftVar = new aaft((Instant) this.c, Optional.empty(), ksvVar.u(kpb.S), ksvVar.u(kpb.U));
        Object obj7 = this.d;
        AllInNativeImpl allInNativeImpl = (AllInNativeImpl) ((aage) obj7).b;
        boolean zB = allInNativeImpl.b("startSession");
        int i2 = this.a;
        if (zB) {
            AllInNativeImpl.a(allInNativeImpl.startSessionImpl(allInNativeImpl.b, i2));
        } else {
            AllInNativeImpl.c();
        }
        synchronized (obj7) {
            Map map = ((aage) obj7).h;
            Integer numValueOf = Integer.valueOf(i2);
            if (map.containsKey(numValueOf)) {
                throw new IllegalArgumentException("Session already started.");
            }
            abfb abfbVar = ((aage) obj7).j;
            ((aaia) abfbVar.a).a();
            map.put(numValueOf, new aafx(aaftVar, (abff) abfbVar.b.a(), ((aahk) abfbVar.c).a()));
        }
        ioa ioaVar = (ioa) this.e;
        ioaVar.p = true;
        ioaVar.j.l();
    }

    public /* synthetic */ lxe(ioa ioaVar, aage aageVar, int i, Instant instant, hgi hgiVar, ksv ksvVar, int i2) {
        this.$cid = i2;
        this.e = ioaVar;
        this.d = aageVar;
        this.a = i;
        this.c = instant;
        this.b = hgiVar;
        this.f = ksvVar;
    }
}
