package defpackage;

import android.app.Application;
import android.content.Context;
import android.media.MediaCodecInfo;
import android.media.MediaCodecList;
import android.os.IBinder;
import android.os.IInterface;
import android.os.RemoteException;
import android.util.Log;
import android.view.View;
import j$.time.Duration;
import j$.util.Map;
import j$.util.Optional;
import java.io.ByteArrayOutputStream;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.net.HttpURLConnection;
import java.net.URI;
import java.util.HashMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class uvb {
    public final Object a;

    /* JADX WARN: Type inference failed for: r8v0, types: [java.lang.Object, java.util.Map] */
    public uvb(byte[] bArr) {
        MediaCodecInfo[] codecInfos = new MediaCodecList(1).getCodecInfos();
        this.a = new HashMap();
        for (MediaCodecInfo mediaCodecInfo : codecInfos) {
            if (mediaCodecInfo.isEncoder()) {
                String name = mediaCodecInfo.getName();
                String[] supportedTypes = mediaCodecInfo.getSupportedTypes();
                if (supportedTypes.length <= 0) {
                    Log.w("CdrCodecMgr", String.valueOf(name).concat(" contains empty supported type"));
                } else {
                    for (String str : supportedTypes) {
                        Map.EL.putIfAbsent(this.a, str, mediaCodecInfo);
                    }
                }
            }
        }
    }

    /* JADX WARN: Type inference failed for: r7v1, types: [java.lang.Object, java.util.Map] */
    public final void a(IBinder iBinder) {
        usf usfVar;
        ?? r7 = this.a;
        synchronized (r7) {
            if (iBinder == null) {
                usfVar = null;
            } else {
                IInterface iInterfaceQueryLocalInterface = iBinder.queryLocalInterface("com.google.android.gms.wearable.internal.IWearableService");
                usfVar = iInterfaceQueryLocalInterface instanceof usf ? (usf) iInterfaceQueryLocalInterface : new usf(iBinder);
            }
            utd utdVar = new utd();
            for (java.util.Map.Entry entry : r7.entrySet()) {
                utj utjVar = (utj) entry.getValue();
                try {
                    usfVar.e(utdVar, new upq(utjVar));
                } catch (RemoteException unused) {
                    Log.w("WearableClient", "onPostInitHandler: Didn't add: " + String.valueOf(entry.getKey()) + '/' + String.valueOf(utjVar));
                }
            }
        }
    }

    public final void b() {
        ((pz) this.a).c().af();
    }

    public final void c() {
        ((pz) this.a).c().af();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final boolean d() {
        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) this.a.get("video/av01");
        return mediaCodecInfo != null && mediaCodecInfo.isHardwareAccelerated();
    }

    /* JADX WARN: Type inference failed for: r1v1, types: [java.lang.Object, java.util.Map] */
    public final boolean e() {
        MediaCodecInfo mediaCodecInfo = (MediaCodecInfo) this.a.get("video/hevc");
        return mediaCodecInfo != null && mediaCodecInfo.isHardwareAccelerated();
    }

    public final void f(wvm wvmVar) {
        wvmVar.getClass();
        wvo wvoVar = ((wvp) this.a).a;
        int i = wvo.c;
        wvoVar.a.add(wvmVar);
    }

    public final void g(wvm wvmVar) {
        wvo wvoVar = ((wvp) this.a).a;
        int i = wvo.c;
        wvoVar.a.remove(wvmVar);
    }

    public final whh h(whf whfVar) throws whb {
        byte[] byteArray;
        Object obj;
        try {
            HttpURLConnection httpURLConnection = (HttpURLConnection) URI.create(whfVar.a.toString()).toURL().openConnection();
            int millis = (int) ((Duration) this.a).toMillis();
            httpURLConnection.setConnectTimeout(millis);
            httpURLConnection.setReadTimeout(millis);
            yvb yvbVar = whfVar.c;
            httpURLConnection.getClass();
            Map.EL.forEach(yvbVar, new jcg(httpURLConnection, 7));
            if (whfVar.d == 2) {
                httpURLConnection.setRequestMethod("POST");
                httpURLConnection.setDoOutput(true);
                httpURLConnection.setRequestProperty("Content-Type", (String) yvbVar.getOrDefault("Content-Type", "application/x-protobuf"));
                Optional optional = whfVar.b;
                if (optional.isPresent()) {
                    OutputStream outputStream = httpURLConnection.getOutputStream();
                    try {
                        outputStream.write((byte[]) optional.get());
                        if (outputStream != null) {
                            outputStream.close();
                        }
                    } catch (Throwable th) {
                        if (outputStream != null) {
                            try {
                                outputStream.close();
                            } catch (Throwable th2) {
                                th.addSuppressed(th2);
                            }
                        }
                        throw th;
                    }
                }
            } else {
                httpURLConnection.setRequestMethod("GET");
            }
            int responseCode = httpURLConnection.getResponseCode();
            HashMap map = new HashMap();
            Map.EL.forEach(httpURLConnection.getHeaderFields(), new jtb(map, 9));
            InputStream errorStream = responseCode >= 400 ? httpURLConnection.getErrorStream() : httpURLConnection.getInputStream();
            try {
                if (errorStream != null) {
                    ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
                    byte[] bArr = new byte[8192];
                    while (true) {
                        int i = errorStream.read(bArr, 0, 8192);
                        if (i == -1) {
                            break;
                        }
                        byteArrayOutputStream.write(bArr, 0, i);
                    }
                    byteArray = byteArrayOutputStream.toByteArray();
                } else {
                    byteArray = new byte[0];
                }
                if (errorStream != null) {
                    errorStream.close();
                }
                whg whgVar = new whg();
                whgVar.a(yzb.b);
                whgVar.a = responseCode;
                whgVar.b = (byte) 1;
                whgVar.c = Optional.of(byteArray);
                whgVar.a(map);
                if (whgVar.b != 1 || (obj = whgVar.d) == null) {
                    throw new IllegalStateException();
                }
                return new whh(whgVar.a, (Optional) whgVar.c, (yvb) obj);
            } catch (Throwable th3) {
                if (errorStream != null) {
                    try {
                        errorStream.close();
                    } catch (Throwable th4) {
                        th3.addSuppressed(th4);
                    }
                }
                throw th3;
            }
        } catch (IOException e) {
            throw new whb("Failed to make HTTP request: ".concat(String.valueOf(String.valueOf(whfVar))), e);
        }
    }

    public uvb() {
        this.a = new HashMap();
    }

    public uvb(Object obj) {
        this.a = obj;
    }

    public uvb(pz pzVar) {
        pzVar.getClass();
        this.a = pzVar;
    }

    public uvb(Context context) {
        this.a = wiy.c(context);
    }

    public uvb(Context context, wvp wvpVar) {
        this.a = wvpVar;
        Application application = (Application) context;
        application.registerActivityLifecycleCallbacks(wvpVar.a);
        application.registerComponentCallbacks(wvpVar.a);
        if (wvpVar.b == null) {
            wvpVar.b = new wvn();
            View.registerCalledFromWrongThreadListener(wvpVar.b);
        }
    }
}
