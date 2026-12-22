package defpackage;

import android.content.Context;
import android.net.ConnectivityManager;
import android.net.NetworkInfo;
import com.google.android.libraries.mdi.download.workmanager.workers.PeriodicWorker;
import com.google.common.io.ByteStreams;
import java.io.IOException;
import java.io.InputStream;
import java.io.OutputStream;
import java.util.ArrayList;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class wev implements zuc {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public /* synthetic */ wev(aene aeneVar, String str, zvp zvpVar, int i) {
        this.$cid = i;
        this.a = aeneVar;
        this.b = str;
        this.c = zvpVar;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, wex] */
    /* JADX WARN: Type inference failed for: r4v5, types: [zaz, zbp] */
    /* JADX WARN: Type inference failed for: r7v5, types: [java.lang.Object, java.util.Map] */
    @Override // defpackage.zuc
    public final zvp a() {
        ArrayList arrayList;
        NetworkInfo activeNetworkInfo;
        int i = this.$cid;
        if (i == 0) {
            Object obj = this.c;
            Object obj2 = this.b;
            Object obj3 = this.a;
            try {
                ?? r3 = ((aene) obj3).a;
                ?? r7 = ((aene) obj3).c;
                r3.a((String) obj2, r7.size() + 1);
                r7.put(obj2, obj);
                return zvl.a;
            } catch (Exception e) {
                wed.g(e, "%s: Failed to add download future (%s) to map", "DownloadFutureMap", obj2);
                return zek.ax(e);
            }
        }
        if (i == 1) {
            Object obj4 = this.b;
            Object obj5 = this.c;
            Object obj6 = this.a;
            try {
                vwv vwvVar = ((vzn) obj5).a;
                vwvVar.b();
                ablo abloVar = ((vzq) obj4).a;
                InputStream inputStream = (InputStream) abloVar.e(vwvVar.a(), new xnp());
                try {
                    OutputStream outputStream = (OutputStream) abloVar.e(((vzl) obj6).a, new xnr());
                    try {
                        ByteStreams.copy(inputStream, outputStream);
                        outputStream.flush();
                        if (outputStream != null) {
                            outputStream.close();
                        }
                        if (inputStream != null) {
                            inputStream.close();
                        }
                        return zvl.a;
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
                } catch (Throwable th3) {
                    if (inputStream != null) {
                        try {
                            inputStream.close();
                        } catch (Throwable th4) {
                            th3.addSuppressed(th4);
                        }
                    }
                    throw th3;
                }
            } catch (IOException e2) {
                wed.g(e2, "%s: Unable to copy file content.", "InlineFileDownloader");
                ackl acklVarA = vwn.a();
                acklVarA.b = e2;
                acklVarA.d = vwm.INLINE_FILE_IO_ERROR;
                return zek.ax(acklVarA.a());
            }
        }
        if (i == 2) {
            return ((PeriodicWorker) this.c).d.l((String) this.b, PeriodicWorker.c((gqi) this.a));
        }
        Object obj7 = this.c;
        Object obj8 = this.b;
        try {
            int iAl = a.al(((aepk) ((xah) obj7).e.a()).d);
            Object obj9 = this.a;
            if (iAl != 0 && iAl == 5) {
                ((xae) obj9).p = (xcf) obj8;
            }
            Context context = ((xah) obj7).a;
            ((xae) obj9).l = ((xah) obj7).h.b();
            int type = -1;
            try {
                ConnectivityManager connectivityManager = (ConnectivityManager) context.getSystemService("connectivity");
                if (connectivityManager != null && (activeNetworkInfo = connectivityManager.getActiveNetworkInfo()) != null) {
                    type = activeNetworkInfo.getType();
                }
            } catch (SecurityException e3) {
                ((zaz) ((zaz) wts.a.c().i(e3)).O((char) 8174)).s("Failed to get network type, Please add: android.permission.ACCESS_NETWORK_STATE to AndroidManifest.xml");
            }
            int iF = abgg.f(type);
            ((xae) obj9).q = iF != 0 ? iF : 1;
            int i2 = ((xad) ((xah) obj7).b.a()).a;
            synchronized (((xah) obj7).c) {
                ((xah) obj7).f.ensureCapacity(i2);
                ((xah) obj7).f.add(obj9);
                if (((xah) obj7).f.size() >= i2) {
                    arrayList = ((xah) obj7).f;
                    ((xah) obj7).f = new ArrayList(0);
                } else {
                    arrayList = null;
                }
            }
            zvp zvpVarB = arrayList == null ? zvl.a : ((xah) obj7).b(((xaf) ((xah) obj7).d.a()).c(arrayList));
            ((xah) obj7).g.decrementAndGet();
            return zvpVarB;
        } catch (Throwable th5) {
            ((xah) obj7).g.decrementAndGet();
            throw th5;
        }
    }

    public /* synthetic */ wev(PeriodicWorker periodicWorker, String str, gqi gqiVar, int i) {
        this.$cid = i;
        this.c = periodicWorker;
        this.b = str;
        this.a = gqiVar;
    }

    public /* synthetic */ wev(vzq vzqVar, vzn vznVar, vzl vzlVar, int i) {
        this.$cid = i;
        this.b = vzqVar;
        this.c = vznVar;
        this.a = vzlVar;
    }

    public /* synthetic */ wev(xah xahVar, xae xaeVar, xcf xcfVar, int i) {
        this.$cid = i;
        this.c = xahVar;
        this.a = xaeVar;
        this.b = xcfVar;
    }
}
