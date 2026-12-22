package androidx.media;

import defpackage.gkq;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class AudioAttributesImplBaseParcelizer {
    public static AudioAttributesImplBase read(gkq gkqVar) {
        AudioAttributesImplBase audioAttributesImplBase = new AudioAttributesImplBase();
        audioAttributesImplBase.a = gkqVar.a(audioAttributesImplBase.a, 1);
        audioAttributesImplBase.b = gkqVar.a(audioAttributesImplBase.b, 2);
        audioAttributesImplBase.c = gkqVar.a(audioAttributesImplBase.c, 3);
        audioAttributesImplBase.d = gkqVar.a(audioAttributesImplBase.d, 4);
        return audioAttributesImplBase;
    }

    public static void write(AudioAttributesImplBase audioAttributesImplBase, gkq gkqVar) {
        gkqVar.h(audioAttributesImplBase.a, 1);
        gkqVar.h(audioAttributesImplBase.b, 2);
        gkqVar.h(audioAttributesImplBase.c, 3);
        gkqVar.h(audioAttributesImplBase.d, 4);
    }
}
