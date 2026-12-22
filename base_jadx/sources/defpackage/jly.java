package defpackage;

import android.media.AudioDeviceInfo;
import android.media.AudioRouting;
import android.view.accessibility.AccessibilityManager;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jly implements vav {
    private static final zbb a = zbb.g("jly");
    private final rfk b;
    private final AccessibilityManager c;
    private AudioRouting d;
    private vav g;
    private final juv h;
    private final Object f = new Object();
    private boolean e = false;

    public jly(juv juvVar, rfk rfkVar, AccessibilityManager accessibilityManager) {
        this.h = juvVar;
        this.b = rfkVar;
        this.c = accessibilityManager;
    }

    public final void a(AudioRouting audioRouting) {
        AudioDeviceInfo audioDeviceInfoD;
        if (audioRouting != null) {
            rfk rfkVar = this.b;
            if (rfkVar.b().equals(rfy.c) && rfkVar.g(rfj.c)) {
                audioDeviceInfoD = juv.b(this.h.a());
            } else {
                audioDeviceInfoD = (rfkVar.b().equals(rfy.d) && rfkVar.g(rfj.d)) ? juv.d(this.h.a()) : null;
            }
            boolean preferredDevice = audioRouting.setPreferredDevice(audioDeviceInfoD);
            if (audioDeviceInfoD == null) {
                rfkVar.e = null;
                return;
            }
            juv.c(audioDeviceInfoD);
            if (!preferredDevice) {
                audioRouting.setPreferredDevice(null);
            }
            rfkVar.e = audioRouting.getPreferredDevice();
        }
    }

    public final void b(final AudioRouting audioRouting) {
        synchronized (this.f) {
            if (this.e) {
                ((zaz) a.c().O(898)).s("Ignore start. Already closed");
                return;
            }
            if (this.d != null) {
                c();
            }
            if (audioRouting.getRoutedDevice() != null) {
                audioRouting.getRoutedDevice().getType();
            }
            this.d = audioRouting;
            a(audioRouting);
            rfk rfkVar = this.b;
            this.g = uvx.a(rfkVar.b, rfkVar.d).gB(new vay() { // from class: jlx
                @Override // defpackage.vay
                public final void a(Object obj) {
                    this.a.a(audioRouting);
                }
            }, zuj.INSTANCE);
        }
    }

    public final void c() {
        synchronized (this.f) {
            if (this.e) {
                ((zaz) a.c().O(900)).s("Ignore stop. Already closed");
                return;
            }
            this.d = null;
            vav vavVar = this.g;
            if (vavVar != null) {
                vavVar.close();
                this.g = null;
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.f) {
            if (this.e) {
                ((zaz) a.c().O(895)).s("Already closed");
            } else {
                c();
                this.e = true;
            }
        }
    }

    public final int d() {
        uwc uwcVar = this.b.a;
        if (((rfy) uwcVar.d()).equals(rfy.d)) {
            return 2;
        }
        if (((rfy) uwcVar.d()).equals(rfy.b)) {
            this.c.isTouchExplorationEnabled();
        }
        return 6;
    }
}
