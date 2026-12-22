package defpackage;

import android.media.AudioAttributes;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class env {
    public static final env a = new env();
    private AudioAttributes b;

    static {
        String str = eto.a;
    }

    public final AudioAttributes a() {
        AudioAttributes audioAttributes = this.b;
        if (audioAttributes != null) {
            return audioAttributes;
        }
        AudioAttributes.Builder usage = new AudioAttributes.Builder().setContentType(0).setFlags(0).setUsage(1);
        usage.setAllowedCapturePolicy(1);
        usage.setHapticChannelsMuted(true);
        usage.setSpatializationBehavior(0);
        usage.setIsContentSpatialized(false);
        AudioAttributes audioAttributesBuild = usage.build();
        this.b = audioAttributesBuild;
        return audioAttributesBuild;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj == null || getClass() != obj.getClass()) {
            return false;
        }
        return true;
    }

    public final int hashCode() {
        return -436042064;
    }
}
