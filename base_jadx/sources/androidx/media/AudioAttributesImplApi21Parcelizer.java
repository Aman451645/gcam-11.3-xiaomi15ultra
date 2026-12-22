package androidx.media;

import android.media.AudioAttributes;
import defpackage.gkq;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class AudioAttributesImplApi21Parcelizer {
    public static AudioAttributesImplApi21 read(gkq gkqVar) {
        AudioAttributesImplApi21 audioAttributesImplApi21 = new AudioAttributesImplApi21();
        audioAttributesImplApi21.a = (AudioAttributes) gkqVar.b(audioAttributesImplApi21.a, 1);
        audioAttributesImplApi21.b = gkqVar.a(audioAttributesImplApi21.b, 2);
        return audioAttributesImplApi21;
    }

    public static void write(AudioAttributesImplApi21 audioAttributesImplApi21, gkq gkqVar) {
        gkqVar.i(audioAttributesImplApi21.a, 1);
        gkqVar.h(audioAttributesImplApi21.b, 2);
    }
}
