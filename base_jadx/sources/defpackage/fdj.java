package defpackage;

import android.content.ContentResolver;
import android.content.Context;
import android.content.Intent;
import android.content.IntentFilter;
import android.media.AudioDescriptor;
import android.media.AudioDeviceInfo;
import android.media.AudioFormat;
import android.media.AudioManager;
import android.media.AudioProfile;
import android.media.AudioTrack;
import android.os.Build;
import android.provider.Settings;
import android.util.SparseArray;
import com.google.ar.core.ImageMetadata;
import j$.util.Map;
import j$.util.Objects;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fdj {
    public static final fdj a;
    static final yvb b;
    private static final yuu e;
    private static final yuu f;
    private static final yuu g;
    public final yuu c;
    public final yuu d;
    private final SparseArray h = new SparseArray();
    private final int i;

    static {
        yuu yuuVarL = yuu.l(12);
        e = yuuVarL;
        yuu yuuVar = yyw.a;
        f = yuuVar;
        a = new fdj(yuu.l(fdi.a), yuuVarL, yuuVar);
        g = yuu.n(2, 5, 6);
        yux yuxVar = new yux(4);
        yuxVar.f(5, 6);
        yuxVar.f(17, 6);
        yuxVar.f(7, 6);
        yuxVar.f(30, 10);
        yuxVar.f(18, 6);
        yuxVar.f(6, 8);
        yuxVar.f(8, 8);
        yuxVar.f(14, 8);
        b = yuxVar.e(true);
    }

    public fdj(List list, List list2, List list3) {
        for (int i = 0; i < ((yyw) list).d; i++) {
            fdi fdiVar = (fdi) list.get(i);
            this.h.put(fdiVar.b, fdiVar);
        }
        int iMax = 0;
        for (int i2 = 0; i2 < this.h.size(); i2++) {
            iMax = Math.max(iMax, ((fdi) this.h.valueAt(i2)).c);
        }
        this.i = iMax;
        this.c = yuu.j(list2);
        this.d = yuu.j(list3);
    }

    static fdj b(Context context, env envVar, AudioDeviceInfo audioDeviceInfo, List list) {
        return c(context, context.registerReceiver(null, new IntentFilter("android.media.action.HDMI_AUDIO_PLUG")), envVar, audioDeviceInfo, list);
    }

    /* JADX WARN: Code duplicated, block: B:117:0x01a9  */
    static fdj c(Context context, Intent intent, env envVar, AudioDeviceInfo audioDeviceInfo, List list) {
        AudioDeviceInfo audioDeviceInfo2;
        yuu yuuVarA;
        yuu yuuVarJ;
        AudioManager audioManagerD = li.D(context);
        if (audioDeviceInfo == null) {
            audioDeviceInfo2 = null;
            try {
                List<AudioDeviceInfo> audioDevicesForAttributes = audioManagerD.getAudioDevicesForAttributes(envVar.a());
                if (!audioDevicesForAttributes.isEmpty()) {
                    audioDeviceInfo2 = audioDevicesForAttributes.get(0);
                }
            } catch (RuntimeException unused) {
            }
        } else {
            audioDeviceInfo2 = audioDeviceInfo;
        }
        int i = 2;
        if (audioDeviceInfo2 != null) {
            yuu yuuVar = fff.a;
            if (erq.g(audioDeviceInfo2.getType())) {
                yuuVarA = fff.a;
            } else if (audioDeviceInfo2.getType() == 1) {
                yuuVarA = yuu.l(4);
            } else if (audioDeviceInfo2.getType() == 2) {
                int speakerLayoutChannelMask = audioDeviceInfo2.getSpeakerLayoutChannelMask();
                if (speakerLayoutChannelMask == 0 || speakerLayoutChannelMask == 1) {
                    est.d("SpeakerLayoutUtil", "Built-in speaker's getSpeakerLayoutChannelMask not usable, defaulting to stereo.");
                    yuuVarA = fff.a;
                } else {
                    yuuVarA = yuu.l(Integer.valueOf(speakerLayoutChannelMask));
                }
            } else if (audioDeviceInfo2.getType() == 10) {
                yuuVarA = fff.a(audioDeviceInfo2);
                if (yuuVarA.isEmpty()) {
                    yuuVarA = erq.h(audioDeviceInfo2.getAudioDescriptors());
                    if (yuuVarA.isEmpty()) {
                        yuuVarA = fff.a;
                    }
                }
            } else if (audioDeviceInfo2.getType() == 29) {
                yuuVarA = fff.a(audioDeviceInfo2);
                if (yuuVarA.isEmpty()) {
                    List<AudioDescriptor> audioDescriptors = audioDeviceInfo2.getAudioDescriptors();
                    if (audioDescriptors == null) {
                        yuuVarJ = yyw.a;
                    } else {
                        ArrayList arrayList = new ArrayList();
                        for (AudioDescriptor audioDescriptor : audioDescriptors) {
                            if (audioDescriptor.getStandard() == 2) {
                                byte[] descriptor = audioDescriptor.getDescriptor();
                                int length = descriptor.length;
                                if (length != 3) {
                                    est.d("AudioDescriptorUtil", "Invalid SADB length: " + length);
                                } else {
                                    byte b2 = descriptor[0];
                                    int i2 = 1 != (b2 & 1) ? 0 : 12;
                                    if ((b2 & 2) != 0) {
                                        i2 |= 32;
                                    }
                                    if ((b2 & 4) != 0) {
                                        i2 |= 16;
                                    }
                                    if ((b2 & 8) != 0) {
                                        i2 |= 192;
                                    }
                                    if ((b2 & 16) != 0) {
                                        i2 |= 1024;
                                    }
                                    if ((b2 & 32) != 0) {
                                        i2 |= 768;
                                    }
                                    if ((b2 & 128) != 0) {
                                        i2 |= 201326592;
                                    }
                                    byte b3 = descriptor[1];
                                    if ((b3 & 1) != 0) {
                                        i2 |= 81920;
                                    }
                                    if ((b3 & 2) != 0) {
                                        i2 |= 8192;
                                    }
                                    if ((b3 & 4) != 0) {
                                        i2 |= 32768;
                                    }
                                    if ((b3 & 8) != 0) {
                                        i2 |= 6144;
                                    }
                                    if ((b3 & 16) != 0) {
                                        i2 |= 33554432;
                                    }
                                    if ((b3 & 32) != 0) {
                                        i2 |= 262144;
                                    }
                                    if ((b3 & 64) != 0) {
                                        i2 |= 6144;
                                    }
                                    if ((b3 & 128) != 0) {
                                        i2 |= 3145728;
                                    }
                                    byte b4 = descriptor[2];
                                    if ((b4 & 1) != 0) {
                                        i2 |= ImageMetadata.NOISE_REDUCTION_MODE;
                                    }
                                    if ((b4 & 2) != 0) {
                                        i2 |= 8388608;
                                    }
                                    if ((b4 & 4) != 0) {
                                        i2 |= 20971520;
                                    }
                                    arrayList.add(Integer.valueOf(i2));
                                }
                            }
                        }
                        j$.util.List.EL.sort(arrayList, new djp(7));
                        yuuVarJ = yuu.j(arrayList);
                    }
                    if (yuuVarJ.isEmpty()) {
                        yuuVarA = erq.h(audioDescriptors);
                        if (yuuVarA.isEmpty()) {
                            yuuVarA = fff.a;
                        }
                    } else {
                        yuuVarA = yuuVarJ;
                    }
                }
            } else {
                int type = audioDeviceInfo2.getType();
                if (type == 11 || type == 12 || type == 22) {
                    yuuVarA = fff.a(audioDeviceInfo2);
                    if (yuuVarA.isEmpty()) {
                        yuuVarA = fff.a;
                    }
                } else {
                    yuuVarA = fff.a;
                }
            }
        } else {
            yuuVarA = e;
        }
        if (eto.ae(context) || eto.Y(context)) {
            List<AudioProfile> directProfilesForAttributes = audioManagerD.getDirectProfilesForAttributes(envVar.a());
            HashMap map = new HashMap();
            map.put(2, new HashSet(zek.aU(12)));
            for (int i3 = 0; i3 < directProfilesForAttributes.size(); i3++) {
                AudioProfile audioProfile = directProfilesForAttributes.get(i3);
                if (audioProfile.getEncapsulationType() != 1) {
                    int format = audioProfile.getFormat();
                    if (eto.aa(format) || b.containsKey(Integer.valueOf(format))) {
                        ((Set) Map.EL.computeIfAbsent(map, Integer.valueOf(format), new esy(i))).addAll(zek.aU(audioProfile.getChannelMasks()));
                    }
                }
            }
            yup yupVar = new yup(4);
            for (java.util.Map.Entry entry : map.entrySet()) {
                yupVar.h(new fdi(((Integer) entry.getKey()).intValue(), (Set) entry.getValue()));
            }
            return new fdj(yupVar.g(), yuuVarA, list);
        }
        for (AudioDeviceInfo audioDeviceInfo3 : audioDeviceInfo2 == null ? audioManagerD.getDevices(2) : new AudioDeviceInfo[]{audioDeviceInfo2}) {
            if (erq.g(audioDeviceInfo3.getType())) {
                return new fdj(yuu.l(fdi.a), yuuVarA, list);
            }
        }
        yvv yvvVar = new yvv();
        yvvVar.c(2);
        if (eto.ae(context) || eto.Y(context)) {
            yup yupVar2 = new yup(4);
            zap it = b.keySet().iterator();
            while (it.hasNext()) {
                Integer num = (Integer) it.next();
                int iIntValue = num.intValue();
                if (Build.VERSION.SDK_INT >= eto.f(iIntValue) && AudioTrack.isDirectPlaybackSupported(new AudioFormat.Builder().setChannelMask(12).setEncoding(iIntValue).setSampleRate(48000).build(), envVar.a())) {
                    yupVar2.h(num);
                }
            }
            yupVar2.h(2);
            yvvVar.j(yupVar2.g());
            return new fdj(f(zek.aW(yvvVar.g()), 10), yuuVarA, list);
        }
        ContentResolver contentResolver = context.getContentResolver();
        boolean z = Settings.Global.getInt(contentResolver, "use_external_surround_sound_flag", 0) == 1;
        if ((z || d()) && Settings.Global.getInt(contentResolver, "external_surround_sound_enabled", 0) == 1) {
            yvvVar.j(g);
        }
        if (intent == null || z || intent.getIntExtra("android.media.extra.AUDIO_PLUG_STATE", 0) != 1) {
            return new fdj(f(zek.aW(yvvVar.g()), 10), yuuVarA, list);
        }
        int[] intArrayExtra = intent.getIntArrayExtra("android.media.extra.ENCODINGS");
        if (intArrayExtra != null) {
            yvvVar.j(zek.aU(intArrayExtra));
        }
        return new fdj(f(zek.aW(yvvVar.g()), intent.getIntExtra("android.media.extra.MAX_CHANNEL_COUNT", 10)), yuuVarA, list);
    }

    public static boolean d() {
        return Build.MANUFACTURER.equals("Amazon") || Build.MANUFACTURER.equals("Xiaomi");
    }

    private static yuu f(int[] iArr, int i) {
        yup yupVar = new yup(4);
        if (iArr == null) {
            iArr = new int[0];
        }
        for (int i2 : iArr) {
            yupVar.h(new fdi(i2, i));
        }
        return yupVar.g();
    }

    /* JADX WARN: Code duplicated, block: B:12:0x0029  */
    /* JADX WARN: Code duplicated, block: B:14:0x002f  */
    /* JADX WARN: Code duplicated, block: B:15:0x0030 A[PHI: r1
      0x0030: PHI (r1v3 int) = (r1v2 int), (r1v6 int) binds: [B:11:0x0027, B:14:0x002f] A[DONT_GENERATE, DONT_INLINE]] */
    /* JADX WARN: Code duplicated, block: B:17:0x0034  */
    /* JADX WARN: Code duplicated, block: B:19:0x003a  */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x005e, code lost:
    
        if (r3 <= r7.c) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0073, code lost:
    
        if (r9.contains(java.lang.Integer.valueOf(r7)) != false) goto L36;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x0075, code lost:
    
        r7 = r3;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.util.Pair a(defpackage.eok r8, defpackage.env r9) {
        /*
            Method dump skipped, instruction units count: 211
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.fdj.a(eok, env):android.util.Pair");
    }

    public final boolean e(int i) {
        return eto.V(this.h, i);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof fdj) {
            fdj fdjVar = (fdj) obj;
            SparseArray sparseArray = this.h;
            SparseArray<?> sparseArray2 = fdjVar.h;
            String str = eto.a;
            if (sparseArray.contentEquals(sparseArray2) && this.i == fdjVar.i && Objects.equals(this.c, fdjVar.c) && Objects.equals(this.d, fdjVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        String str = eto.a;
        return (((((this.i * 31) + this.h.contentHashCode()) * 31) + Objects.hashCode(this.c)) * 31) + Objects.hashCode(this.d);
    }

    public final String toString() {
        yuu yuuVar = this.d;
        yuu yuuVar2 = this.c;
        return "AudioCapabilities[maxChannelCount=" + this.i + ", audioProfiles=" + this.h.toString() + ", speakerLayoutChannelMasks=" + String.valueOf(yuuVar2) + ", spatializerChannelMasks=" + String.valueOf(yuuVar) + ']';
    }
}
