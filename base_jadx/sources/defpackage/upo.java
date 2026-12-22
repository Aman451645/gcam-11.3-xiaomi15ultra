package defpackage;

import android.app.Service;
import android.content.ComponentName;
import android.content.Intent;
import android.os.HandlerThread;
import android.os.IBinder;
import android.util.Log;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class upo extends Service implements upf, uov {
    public upm a;
    public IBinder b;
    public Intent c;
    public HandlerThread d;
    public boolean f;
    private ComponentName h;
    public final Object e = new Object();
    public final uqf g = new uqf(new whu());

    @Override // defpackage.uov
    public final void b(uqk uqkVar) {
    }

    @Override // defpackage.uov
    public final void c(uqk uqkVar) {
    }

    @Override // defpackage.uov
    public final void d(uqk uqkVar) {
    }

    @Override // defpackage.uov
    public final void e(uqk uqkVar) {
    }

    public void ik(usk uskVar) {
        throw null;
    }

    /* JADX WARN: Can't fix incorrect switch cases order, some code will duplicate */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x001f, code lost:
    
        if (r2.equals("com.google.android.gms.wearable.CHANNEL_EVENT") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0028, code lost:
    
        if (r2.equals("com.google.android.gms.wearable.DATA_CHANGED") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0031, code lost:
    
        if (r2.equals("com.google.android.gms.wearable.NODE_MIGRATED") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x003a, code lost:
    
        if (r2.equals("com.google.android.gms.wearable.MESSAGE_RECEIVED") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0043, code lost:
    
        if (r2.equals("com.google.android.gms.wearable.REQUEST_RECEIVED") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x004c, code lost:
    
        if (r2.equals("com.google.android.gms.wearable.CAPABILITY_CHANGED") != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:?, code lost:
    
        return r1.b;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x0016, code lost:
    
        if (r2.equals("com.google.android.gms.wearable.BIND_LISTENER") != false) goto L28;
     */
    /* JADX WARN: Failed to restore switch over string. Please report as a decompilation issue */
    @Override // android.app.Service
    /*
        Code decompiled incorrectly, please refer to instructions dump.
        To view partially-correct add '--show-bad-code' argument
    */
    public final android.os.IBinder onBind(android.content.Intent r2) {
        /*
            r1 = this;
            if (r2 == 0) goto L51
            java.lang.String r2 = r2.getAction()
            if (r2 == 0) goto L51
            int r0 = r2.hashCode()
            switch(r0) {
                case -1487371046: goto L46;
                case -1140095138: goto L3d;
                case -786751258: goto L34;
                case 705066793: goto L2b;
                case 915816236: goto L22;
                case 1003809169: goto L19;
                case 1460975593: goto L10;
                default: goto Lf;
            }
        Lf:
            goto L51
        L10:
            java.lang.String r0 = "com.google.android.gms.wearable.BIND_LISTENER"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L51
            goto L4e
        L19:
            java.lang.String r0 = "com.google.android.gms.wearable.CHANNEL_EVENT"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L51
            goto L4e
        L22:
            java.lang.String r0 = "com.google.android.gms.wearable.DATA_CHANGED"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L51
            goto L4e
        L2b:
            java.lang.String r0 = "com.google.android.gms.wearable.NODE_MIGRATED"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L51
            goto L4e
        L34:
            java.lang.String r0 = "com.google.android.gms.wearable.MESSAGE_RECEIVED"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L51
            goto L4e
        L3d:
            java.lang.String r0 = "com.google.android.gms.wearable.REQUEST_RECEIVED"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L51
            goto L4e
        L46:
            java.lang.String r0 = "com.google.android.gms.wearable.CAPABILITY_CHANGED"
            boolean r2 = r2.equals(r0)
            if (r2 == 0) goto L51
        L4e:
            android.os.IBinder r1 = r1.b
            goto L52
        L51:
            r1 = 0
        L52:
            return r1
        */
        throw new UnsupportedOperationException("Method not decompiled: defpackage.upo.onBind(android.content.Intent):android.os.IBinder");
    }

    @Override // android.app.Service
    public final void onCreate() {
        super.onCreate();
        this.h = new ComponentName(this, getClass().getName());
        HandlerThread handlerThread = this.d;
        if (handlerThread == null) {
            handlerThread = new HandlerThread("WearableListenerService");
            handlerThread.start();
            this.d = handlerThread;
        }
        this.a = new upm(this, handlerThread.getLooper());
        Intent intent = new Intent("com.google.android.gms.wearable.BIND_LISTENER");
        this.c = intent;
        intent.setComponent(this.h);
        this.b = new upn(this);
    }

    @Override // android.app.Service
    public final void onDestroy() {
        synchronized (this.e) {
            this.f = true;
            upm upmVar = this.a;
            if (upmVar == null) {
                throw new IllegalStateException("onDestroy: mServiceHandler not set, did you override onCreate() but forget to call super.onCreate()? component=" + String.valueOf(this.h));
            }
            upo upoVar = upmVar.a;
            HandlerThread handlerThread = upoVar.d;
            if (handlerThread == null) {
                upmVar.getLooper().quit();
            } else {
                handlerThread.quitSafely();
                try {
                    upoVar.d.join();
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    Log.e("WearableLS", "Failed to join serviceHandlerThread", e);
                }
                upmVar.a.d = null;
            }
            upmVar.b();
        }
        super.onDestroy();
    }
}
