package defpackage;

import android.content.ContentValues;
import android.content.Context;
import android.graphics.PointF;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.preference.PreferenceManager;
import com.google.ar.core.R;
import java.nio.ByteBuffer;
import java.util.ArrayDeque;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.List;
import java.util.TreeMap;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hos {
    public final Object a;

    public hos(Context context) {
        new ArrayList();
        oi oiVar = new oi(context, R.style.Theme_CameraSettings);
        this.a = oiVar;
        PreferenceManager.getDefaultSharedPreferences(oiVar);
    }

    public final void a() {
        float f = ((PointF) this.a).x;
    }

    public final void b() {
        float f = ((PointF) this.a).y;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r6v3, types: [hps, java.lang.Object] */
    public final synchronized hps c(Class cls) {
        ?? r0 = this.a;
        int size = r0.size();
        for (int i = 0; i < size; i++) {
            juv juvVar = (juv) r0.get(i);
            if (((Class) juvVar.a).isAssignableFrom(cls)) {
                return juvVar.b;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    public final synchronized void d(Class cls, hps hpsVar) {
        this.a.add(new juv(cls, hpsVar, (short[]) null));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, java.util.List] */
    public final synchronized List e() {
        return this.a;
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    public final synchronized void f(hpf hpfVar) {
        this.a.add(hpfVar);
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r4v3, types: [hpd, java.lang.Object] */
    public final synchronized hpd g(Class cls) {
        for (juv juvVar : this.a) {
            if (((Class) juvVar.b).isAssignableFrom(cls)) {
                return juvVar.a;
            }
        }
        return null;
    }

    /* JADX WARN: Type inference failed for: r3v2, types: [java.lang.Object, java.util.List] */
    public final synchronized void h(Class cls, hpd hpdVar) {
        this.a.add(new juv((Object) cls, (Object) hpdVar, (byte[]) null));
    }

    public final synchronized int i(int i, MediaFormat mediaFormat) {
        return ((fza) this.a).a(i, eac.t(mediaFormat));
    }

    public final synchronized void j(epe epeVar) {
        ((fza) this.a).b(epeVar);
    }

    public final synchronized void k() {
        ((fza) this.a).close();
    }

    public final synchronized void l(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        bufferInfo.getClass();
        long j = bufferInfo.presentationTimeUs;
        int i2 = bufferInfo.size;
        int i3 = bufferInfo.flags;
        String str = eto.a;
        int i4 = i3 & 1;
        if ((i3 & 4) == 4) {
            i4 |= 4;
        }
        ((fza) this.a).c(i, byteBuffer, new fyx(j, i2, i4));
    }

    /* JADX WARN: Type inference failed for: r0v1, types: [java.lang.Object, vzv] */
    public final vwm m(Throwable th, int i) {
        if (i >= 5) {
            return vwm.UNKNOWN_ERROR;
        }
        vwm vwmVarA = this.a.a(th);
        vwm vwmVar = vwm.UNKNOWN_ERROR;
        if (!vwmVarA.equals(vwmVar)) {
            return vwmVarA;
        }
        if (th instanceof vwn) {
            return ((vwn) th).a;
        }
        if ((th instanceof ttq) && ((ttq) th).a.b != -1) {
            return vwm.ANDROID_DOWNLOADER_HTTP_ERROR;
        }
        if (th.getCause() != null) {
            return m(th.getCause(), i + 1);
        }
        return th instanceof tsy ? vwm.ANDROID_DOWNLOADER2_ERROR : vwmVar;
    }

    public final vrb n() {
        return new vrb(new ContentValues((ContentValues) this.a));
    }

    public final void o(String str, int i) {
        ((ContentValues) this.a).put(str, Integer.valueOf(i));
    }

    public final void p(String str, long j) {
        ((ContentValues) this.a).put(str, Long.valueOf(j));
    }

    public final void q(String str, String str2) {
        ((ContentValues) this.a).put(str, str2);
    }

    /* JADX WARN: Type inference failed for: r8v1, types: [java.lang.Object, vbr] */
    public final uyz r(uye uyeVar, uwc uwcVar, uwc uwcVar2, uyn uynVar) {
        uyeVar.getClass();
        return new uyz(uyeVar.a, uyeVar.b, uyeVar.c, 1, uyeVar.e, ymt.i(uyeVar.f), ymt.i(null), this.a, uwcVar, uwcVar2, uyeVar.i, uynVar, ymt.i(uyeVar.j), ymt.i(uyeVar.k));
    }

    public final int s() {
        return ((wqq) this.a).b;
    }

    public final long t() {
        return ((wqq) this.a).c;
    }

    public final ByteBuffer u() {
        return ((wqq) this.a).a;
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, vbr] */
    public final uym v(uxo uxoVar, uwc uwcVar, uwc uwcVar2, uyn uynVar) {
        uxoVar.getClass();
        boolean z = uxoVar.b;
        return new uym(uxoVar.a, this.a, uwcVar, uwcVar2, uynVar, z, 20, ymt.i(null));
    }

    public final void w() {
        ((unr) ((rhp) this.a).a).q(null);
    }

    public hos(Object obj, byte[] bArr) {
        this.a = obj;
    }

    public hos(byte[] bArr, byte[] bArr2, char[] cArr) {
        this.a = new rhp((char[]) null);
    }

    public hos() {
        this.a = new aebz();
    }

    public hos(char[] cArr, byte[] bArr) {
        this.a = new TreeMap();
    }

    public hos(int[] iArr) {
        this.a = new HashMap();
    }

    public hos(boolean[] zArr) {
        this.a = new HashMap();
    }

    public hos(rpz rpzVar) {
        rpzVar.getClass();
        this.a = rpzVar;
    }

    public hos(byte[] bArr) {
        this.a = new ArrayDeque();
    }

    public hos(byte[] bArr, char[] cArr) {
        this(new ContentValues());
    }

    public hos(Object obj) {
        this.a = obj;
    }

    public hos(char[] cArr) {
        this.a = new hug();
    }

    public hos(byte[] bArr, byte[] bArr2, byte[] bArr3) {
        this.a = new ArrayList();
    }

    public hos(byte[] bArr, byte[] bArr2) {
        this.a = new ArrayList();
    }

    public hos(short[] sArr) {
        this.a = new ArrayList();
    }
}
