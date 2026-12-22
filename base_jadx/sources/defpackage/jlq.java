package defpackage;

import android.app.Activity;
import android.content.BroadcastReceiver;
import android.media.AudioManager;
import android.os.SystemClock;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jlq implements vav {
    public static final zbb a = zbb.g("jlq");
    public final Activity b;
    public final AudioManager c;
    public final rfk f;
    public final BroadcastReceiver i;
    public final ksv l;
    public final uul d = new uul();
    public final Object e = new Object();
    public boolean g = false;
    public int j = 3;
    public int k = 1;
    public boolean h = false;

    public jlq(Activity activity, AudioManager audioManager, rfk rfkVar, ksv ksvVar) {
        new jlo(this);
        this.i = new jlp(this);
        this.b = activity;
        this.c = audioManager;
        this.f = rfkVar;
        this.l = ksvVar;
    }

    public final void a(String str) {
        synchronized (this.e) {
            if (this.h) {
                ((zaz) a.c().O(874)).s("Already closed. Ignore start()");
                return;
            }
            if (str.isEmpty()) {
                return;
            }
            int i = this.j;
            if (i == 0) {
                throw null;
            }
            if (i == 5) {
                return;
            }
            this.k = 5;
            if (i == 2) {
                ((zaz) a.c().O(871)).s("Bluetooth audio is disconnecting, retry later");
                return;
            }
            rfk rfkVar = this.f;
            rfj rfjVar = rfj.d;
            rfkVar.a(rfjVar);
            if (rfkVar.a(rfjVar) == 26) {
                this.j = 5;
                rfkVar.e(rfjVar, Boolean.TRUE);
                this.k = 1;
            } else {
                kqh kqhVar = kph.a;
                this.j = 5;
                rfkVar.e(rfjVar, Boolean.TRUE);
                this.k = 1;
                SystemClock.uptimeMillis();
                this.c.startBluetoothSco();
            }
        }
    }

    public final void b() {
        synchronized (this.e) {
            int i = this.j;
            if (i == 0) {
                throw null;
            }
            if (i == 3) {
                return;
            }
            this.k = 3;
            if (i == 4) {
                ((zaz) a.c().O(878)).s("Bluetooth audio is connecting, retry later");
                return;
            }
            rfk rfkVar = this.f;
            rfj rfjVar = rfj.d;
            if (rfkVar.a(rfjVar) == 26) {
                this.j = 3;
                rfkVar.e(rfjVar, Boolean.FALSE);
                this.k = 1;
            } else {
                this.j = 2;
                kqh kqhVar = kph.a;
                this.j = 3;
                rfkVar.e(rfjVar, Boolean.FALSE);
                this.k = 1;
                this.c.stopBluetoothSco();
            }
        }
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            if (this.h) {
                ((zaz) a.c().O(863)).s("Already closed");
                return;
            }
            this.c.stopBluetoothSco();
            this.d.close();
            Activity activity = this.b;
            kqh kqhVar = kph.a;
            activity.unregisterReceiver(this.i);
            this.h = true;
        }
    }
}
