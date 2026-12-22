package defpackage;

import android.media.AudioDeviceCallback;
import android.media.AudioDeviceInfo;
import android.media.AudioManager;
import android.os.Handler;
import android.os.HandlerThread;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jlt implements vav {
    private static final zbb i = zbb.g("jlt");
    public final AudioManager a;
    public final AudioDeviceCallback b;
    final HandlerThread c;
    public final Handler d;
    public final Object e;
    public volatile boolean f;
    public boolean g;
    public volatile int h;
    private final rfk j;
    private final juv k;

    public jlt(juv juvVar, AudioManager audioManager, rfk rfkVar) {
        HandlerThread handlerThread = new HandlerThread("AudioDeviceChangeListenerImpl");
        this.c = handlerThread;
        this.e = new Object();
        this.f = false;
        this.g = false;
        this.h = 0;
        this.k = juvVar;
        this.a = audioManager;
        this.j = rfkVar;
        this.b = new jls(this);
        handlerThread.start();
        this.d = new Handler(handlerThread.getLooper());
    }

    public final void a() {
        synchronized (this.e) {
            if (this.f) {
                return;
            }
            this.h++;
            this.d.removeCallbacksAndMessages(null);
            this.a.unregisterAudioDeviceCallback(this.b);
            this.g = false;
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final void b() {
        AudioDeviceInfo audioDeviceInfo;
        if (this.f) {
            return;
        }
        List listA = this.k.a();
        yuu yuuVar = (yuu) listA;
        zaq zaqVarListIterator = yuuVar.listIterator(0);
        while (zaqVarListIterator.hasNext()) {
            juv.c((AudioDeviceInfo) zaqVarListIterator.next());
        }
        rfk rfkVar = this.j;
        if (rfkVar != null) {
            rfj rfjVar = rfj.b;
            zaq zaqVarListIterator2 = yuuVar.listIterator(0);
            do {
                if (!zaqVarListIterator2.hasNext()) {
                    audioDeviceInfo = null;
                    break;
                }
                audioDeviceInfo = (AudioDeviceInfo) zaqVarListIterator2.next();
            } while (audioDeviceInfo.getType() != 15);
            rfkVar.d(rfjVar, audioDeviceInfo);
            rfkVar.d(rfj.c, juv.b(listA));
            rfkVar.d(rfj.d, juv.d(listA));
        }
        rfkVar.f(rfj.c);
        rfkVar.f(rfj.d);
    }

    /* JADX WARN: Type inference failed for: r0v2, types: [zaz, zbp] */
    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        synchronized (this.e) {
            if (this.f) {
                ((zaz) i.c().O(882)).s("Already closed");
                return;
            }
            a();
            this.f = true;
            try {
                HandlerThread handlerThread = this.c;
                handlerThread.quit();
                handlerThread.join();
            } catch (InterruptedException e) {
                ((zaz) ((zaz) i.b().i(e)).O((char) 881)).s("Could not complete shutting down AudioDeviceChangeListener.");
            }
        }
    }
}
