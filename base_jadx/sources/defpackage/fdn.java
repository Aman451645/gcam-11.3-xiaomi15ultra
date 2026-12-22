package defpackage;

import android.content.BroadcastReceiver;
import android.content.Context;
import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.Spatializer;
import android.net.Uri;
import android.os.Handler;
import android.provider.Settings;
import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fdn {
    public final Context a;
    public final Handler b;
    final AudioDeviceCallback c;
    public final BroadcastReceiver d;
    public final fdl e;
    public fdj f;
    public AudioDeviceInfo g;
    public env h;
    public boolean i;
    public pah j;
    private final tpw k;

    public fdn(Context context, tpw tpwVar, env envVar, AudioDeviceInfo audioDeviceInfo) {
        Context applicationContext = context.getApplicationContext();
        this.a = applicationContext;
        this.k = tpwVar;
        this.h = envVar;
        this.g = audioDeviceInfo;
        Handler handlerAn = eto.an();
        this.b = handlerAn;
        this.c = new fdk(this);
        this.d = new fdm(this);
        Uri uriFor = fdj.d() ? Settings.Global.getUriFor("external_surround_sound_enabled") : null;
        this.e = uriFor != null ? new fdl(this, handlerAn, applicationContext.getContentResolver(), uriFor) : null;
    }

    public final List a() {
        pah pahVar = this.j;
        if (pahVar != null && pahVar.e()) {
            Object obj = pahVar.b;
            obj.getClass();
            return ((Spatializer) obj).getSpatializedChannelMasks();
        }
        return yyw.a;
    }

    public final void b(fdj fdjVar) {
        if (!this.i || fdjVar.equals(this.f)) {
            return;
        }
        this.f = fdjVar;
        fer ferVar = (fer) this.k.a;
        ferVar.i();
        fdj fdjVar2 = ferVar.b;
        if (fdjVar2 == null || fdjVar.equals(fdjVar2)) {
            return;
        }
        ferVar.b = fdjVar;
        esq esqVar = ferVar.a;
        if (esqVar != null) {
            esqVar.e(-1, new fct(14));
        }
    }

    public final void c(AudioDeviceInfo audioDeviceInfo) {
        if (Objects.equals(audioDeviceInfo, this.g)) {
            return;
        }
        this.g = audioDeviceInfo;
        b(fdj.b(this.a, this.h, audioDeviceInfo, a()));
    }

    public final void d() {
        b(fdj.b(this.a, this.h, this.g, a()));
    }
}
