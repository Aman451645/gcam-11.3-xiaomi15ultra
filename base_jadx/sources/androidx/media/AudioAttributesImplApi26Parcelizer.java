package androidx.media;

import android.media.AudioAttributes;
import defpackage.gkq;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class AudioAttributesImplApi26Parcelizer {
    public static AudioAttributesImplApi26 read(gkq gkqVar) {
        AudioAttributesImplApi26 audioAttributesImplApi26 = new AudioAttributesImplApi26();
        audioAttributesImplApi26.a = (AudioAttributes) gkqVar.b(audioAttributesImplApi26.a, 1);
        audioAttributesImplApi26.b = gkqVar.a(audioAttributesImplApi26.b, 2);
        return audioAttributesImplApi26;
    }

    public static void write(AudioAttributesImplApi26 audioAttributesImplApi26, gkq gkqVar) {
        gkqVar.i(audioAttributesImplApi26.a, 1);
        gkqVar.h(audioAttributesImplApi26.b, 2);
    }
}
