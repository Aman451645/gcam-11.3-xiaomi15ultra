package defpackage;

import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.os.Message;
import android.os.SystemClock;
import android.text.TextUtils;
import android.util.Pair;
import java.io.IOException;
import java.nio.charset.StandardCharsets;
import java.util.HashMap;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class ffk extends Handler {
    final /* synthetic */ ffo a;
    private boolean b;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ffk(ffo ffoVar, Looper looper) {
        super(looper);
        this.a = ffoVar;
    }

    final void a(int i, Object obj, boolean z) {
        obtainMessage(i, new ffl(fil.a(), z, SystemClock.elapsedRealtime(), obj)).sendToTarget();
    }

    public final synchronized void b() {
        removeCallbacksAndMessages(null);
        this.b = true;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r5v14, types: [java.lang.CharSequence, java.lang.Object] */
    /* JADX WARN: Type inference failed for: r5v15, types: [java.lang.CharSequence] */
    /* JADX WARN: Type inference failed for: r5v21 */
    /* JADX WARN: Type inference failed for: r5v22 */
    @Override // android.os.Handler
    public final void handleMessage(Message message) throws Throwable {
        Object objAT;
        String str;
        Object obj;
        ffl fflVar = (ffl) message.obj;
        try {
            int i = message.what;
            if (i == 1) {
                bja bjaVar = this.a.j;
                bja bjaVar2 = (bja) fflVar.d;
                byte[] bArrZ = xhq.z("{\"signedRequest\":\"".getBytes(StandardCharsets.UTF_8), (byte[]) bjaVar2.a, "\"}".getBytes(StandardCharsets.UTF_8));
                objAT = fvt.aT(((evf) bjaVar.a).a(), (String) bjaVar2.b, bArrZ, yvb.j("Content-Type", zsn.b.toString(), "Content-Length", String.valueOf(bArrZ.length)));
            } else {
                if (i != 2) {
                    throw new RuntimeException();
                }
                ffo ffoVar = this.a;
                bja bjaVar3 = ffoVar.j;
                UUID uuid = ffoVar.c;
                bja bjaVar4 = (bja) fflVar.d;
                ?? r5 = bjaVar4.b;
                boolean zIsEmpty = TextUtils.isEmpty(r5);
                ?? r6 = r5;
                if (true == zIsEmpty) {
                    r6 = 0;
                }
                if (TextUtils.isEmpty(r6)) {
                    evb evbVar = new evb();
                    evbVar.a = Uri.EMPTY;
                    throw new fgi(evbVar.a(), Uri.EMPTY, yzb.b, 0L, new IllegalStateException("No license URL"));
                }
                HashMap map = new HashMap();
                UUID uuid2 = eny.e;
                if (uuid2.equals(uuid)) {
                    str = "text/xml";
                } else {
                    str = eny.c.equals(uuid) ? "application/json" : "application/octet-stream";
                }
                map.put("Content-Type", str);
                if (uuid2.equals(uuid)) {
                    map.put("SOAPAction", "http://schemas.microsoft.com/DRM/2007/03/protocols/AcquireLicense");
                }
                Object obj2 = bjaVar3.b;
                synchronized (obj2) {
                    try {
                        map.putAll(obj2);
                    } catch (Throwable th) {
                        throw th;
                    }
                }
                bja bjaVarAT = fvt.aT(((evf) bjaVar3.a).a(), (String) r6, (byte[]) bjaVar4.a, map);
                ffo ffoVar2 = this.a;
                synchronized (ffoVar2.e) {
                    gao gaoVar = ffoVar2.i;
                    if (gaoVar != null && (obj = bjaVarAT.a) != null) {
                        fik fikVar = new fik((fil) obj);
                        fikVar.a = fflVar.a;
                        fikVar.f = SystemClock.elapsedRealtime() - fflVar.c;
                        gaoVar.g(new fil(fikVar));
                    }
                }
                objAT = bjaVarAT;
            }
        } catch (fgi e) {
            ffl fflVar2 = (ffl) message.obj;
            objAT = e;
            if (fflVar2.b) {
                int i2 = fflVar2.e + 1;
                fflVar2.e = i2;
                ffo ffoVar3 = this.a;
                objAT = e;
                if (i2 <= fvt.N(3)) {
                    fik fikVar2 = new fik(fflVar2.a, e.a, SystemClock.elapsedRealtime());
                    fikVar2.d = e.b;
                    fikVar2.e = e.c;
                    fikVar2.f = SystemClock.elapsedRealtime() - fflVar2.c;
                    fikVar2.g = e.d;
                    fil filVar = new fil(fikVar2);
                    long jQ = fvt.Q(new aclr(e.getCause() instanceof IOException ? (IOException) e.getCause() : new ffn(e.getCause()), fflVar2.e));
                    objAT = e;
                    if (jQ != -9223372036854775807L) {
                        synchronized (ffoVar3.e) {
                            gao gaoVar2 = ffoVar3.i;
                            if (gaoVar2 != null) {
                                gaoVar2.g(filVar);
                            }
                            synchronized (this) {
                                if (!this.b) {
                                    sendMessageDelayed(Message.obtain(message), jQ);
                                    return;
                                }
                                objAT = e;
                            }
                        }
                    }
                }
            }
        } catch (Exception e2) {
            est.e("DefaultDrmSession", "Key/provisioning request produced an unexpected exception. Not retrying.", e2);
            objAT = e2;
        }
        long j = fflVar.a;
        synchronized (this) {
            if (!this.b) {
                this.a.d.obtainMessage(message.what, Pair.create(fflVar.d, objAT)).sendToTarget();
            }
        }
    }
}
