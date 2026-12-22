package defpackage;

import android.content.BroadcastReceiver;
import android.util.Base64;
import android.util.Log;
import android.view.View;
import java.io.ByteArrayOutputStream;
import java.util.zip.GZIPOutputStream;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xoy extends adwg implements adxn {
    Object a;
    Object b;
    Object c;
    Object d;
    int e;
    final /* synthetic */ xoz f;
    final /* synthetic */ View g;
    final /* synthetic */ BroadcastReceiver.PendingResult h;
    final /* synthetic */ long i;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public xoy(xoz xozVar, View view, BroadcastReceiver.PendingResult pendingResult, long j, advm advmVar) {
        super(2, advmVar);
        this.f = xozVar;
        this.g = view;
        this.h = pendingResult;
        this.i = j;
    }

    @Override // defpackage.adxn
    public final /* bridge */ /* synthetic */ Object b(Object obj, Object obj2) {
        return ((xoy) c((aeck) obj, (advm) obj2)).fl(adtr.a);
    }

    @Override // defpackage.adwa
    public final advm c(Object obj, advm advmVar) {
        return new xoy(this.f, this.g, this.h, this.i, advmVar);
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r3v10 */
    /* JADX WARN: Type inference failed for: r3v4 */
    /* JADX WARN: Type inference failed for: r3v6 */
    /* JADX WARN: Type inference failed for: r3v7, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r3v9, types: [java.lang.Object] */
    /* JADX WARN: Type inference failed for: r8v0, types: [java.io.OutputStream, java.lang.Object, java.util.zip.GZIPOutputStream] */
    /* JADX WARN: Type inference failed for: r8v1, types: [java.io.Closeable] */
    /* JADX WARN: Type inference failed for: r8v2 */
    @Override // defpackage.adwa
    public final Object fl(Object obj) {
        ?? gZIPOutputStream;
        ?? r3;
        Object obj2;
        Throwable th;
        Object obj3;
        Object obj4;
        advt advtVar = advt.a;
        int i = this.e;
        try {
            if (i != 0) {
                if (i == 1) {
                    obj2 = this.d;
                    r3 = this.c;
                    Object obj5 = this.b;
                    Object obj6 = this.a;
                    try {
                        aarh.ck(obj);
                        r3 = r3;
                        obj4 = obj5;
                        obj3 = obj6;
                    } catch (Throwable th2) {
                        th = th2;
                        gZIPOutputStream = r3;
                        th = th;
                        try {
                            throw th;
                        } catch (Throwable th3) {
                            adyd.x(gZIPOutputStream, th);
                            throw th3;
                        }
                    }
                } else if (i != 2) {
                    aarh.ck(obj);
                } else {
                    aarh.ck(obj);
                }
                return adtr.a;
            }
            aarh.ck(obj);
            ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream();
            xov xovVar = new xov(byteArrayOutputStream);
            gZIPOutputStream = new GZIPOutputStream(xovVar);
            xoz xozVar = this.f;
            View view = this.g;
            try {
                xov xovVar2 = new xov(gZIPOutputStream);
                xpf xpfVar = xozVar.b;
                this.a = byteArrayOutputStream;
                this.b = xovVar;
                this.c = gZIPOutputStream;
                this.d = xovVar2;
                this.e = 1;
                Object objB = xpfVar.b(view, xovVar2, xpf.b, this);
                if (objB != advtVar) {
                    objB = adtr.a;
                }
                if (objB == advtVar) {
                    return advtVar;
                }
                r3 = gZIPOutputStream;
                obj2 = xovVar2;
                obj4 = xovVar;
                obj3 = byteArrayOutputStream;
            } catch (Throwable th4) {
                th = th4;
                th = th;
                throw th;
            }
            long j = ((xov) obj2).a;
            adyd.x(r3, null);
            String strEncodeToString = Base64.encodeToString(((ByteArrayOutputStream) obj3).toByteArray(), 0);
            aefn aefnVar = xpf.b;
            xox xoxVar = new xox(this.h, strEncodeToString, this.f, this.i, j, (xov) obj4, null);
            this.a = null;
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = 2;
            if (adyi.o(aefnVar, xoxVar, this) == advtVar) {
                return advtVar;
            }
        } catch (Throwable th5) {
            Log.e(xoz.a, "Failed to snapshot hierarchy", th5);
            xoz xozVar2 = this.f;
            BroadcastReceiver.PendingResult pendingResult = this.h;
            aefn aefnVar2 = xpf.b;
            tjs tjsVar = new tjs(xozVar2, pendingResult, (advm) null, 2);
            this.a = null;
            this.b = null;
            this.c = null;
            this.d = null;
            this.e = 3;
            if (adyi.o(aefnVar2, tjsVar, this) == advtVar) {
                return advtVar;
            }
        }
        return adtr.a;
    }
}
