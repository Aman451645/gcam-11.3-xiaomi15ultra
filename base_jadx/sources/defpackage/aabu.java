package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.Rect;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.net.Uri;
import android.os.Handler;
import android.os.Looper;
import android.view.Surface;
import com.google.android.gms.googlehelp.GoogleHelp;
import j$.util.DesugarCollections;
import java.io.FileDescriptor;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.Comparator;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Locale;
import java.util.Map;
import java.util.Set;
import java.util.TreeMap;
import java.util.concurrent.atomic.AtomicInteger;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class aabu {
    public final Object a;
    public final Object b;

    public aabu(MediaFormat mediaFormat, wrn wrnVar, wri wriVar, Handler handler, boolean z, Surface surface, boolean z2) throws IOException {
        boolean z3;
        ymi wcwVar;
        if (z) {
            wcwVar = new wej(5);
            z3 = true;
        } else if (surface != null) {
            z3 = false;
            wcwVar = new wcw(surface, 16);
        } else {
            z3 = false;
            wcwVar = null;
        }
        MediaCodec mediaCodecCreateEncoderByType = MediaCodec.createEncoderByType(mediaFormat.getString("mime"));
        boolean z4 = wno.a;
        wqz wqzVar = new wqz(mediaCodecCreateEncoderByType, mediaFormat, wcwVar, z3, handler, z2);
        this.a = wqzVar;
        if (wqzVar.i.get()) {
            throw new IllegalStateException("Not allowed to update the listener after start.");
        }
        wqzVar.o = wriVar;
        wrt wrtVar = new wrt(wrnVar);
        if (wqzVar.i.get()) {
            throw new IllegalStateException("Not allowed to update the frame processor after start.");
        }
        wqzVar.n = wrtVar;
        this.b = wrtVar.b;
    }

    public static vzs e(vzs vzsVar, Uri uri, ymt ymtVar) {
        HashMap map = new HashMap(DesugarCollections.unmodifiableMap(vzsVar.a));
        map.remove(uri.toString());
        if (ymtVar.h()) {
            String string = uri.toString();
            Object objC = ymtVar.c();
            abok abokVarN = vzt.DEFAULT_INSTANCE.n();
            tsz tszVar = (tsz) objC;
            String str = tszVar.a;
            abokVarN.n();
            vzt vztVar = (vzt) abokVarN.b;
            vztVar.a |= 1;
            vztVar.b = str;
            abqp abqpVarD = abrk.d(tszVar.b, 0);
            abokVarN.n();
            vzt vztVar2 = (vzt) abokVarN.b;
            abqpVarD.getClass();
            vztVar2.c = abqpVarD;
            vztVar2.a |= 2;
            map.put(string, (vzt) abokVarN.k());
        }
        abok abokVarQ = vzsVar.I();
        abokVarQ.n();
        ((vzs) abokVarQ.b).b().clear();
        abokVarQ.n();
        ((vzs) abokVarQ.b).b().putAll(map);
        return (vzs) abokVarQ.k();
    }

    public static ymt f(vzs vzsVar, Uri uri) {
        String string = uri.toString();
        if (!DesugarCollections.unmodifiableMap(vzsVar.a).containsKey(string)) {
            return ylm.a;
        }
        vzt vztVar = (vzt) DesugarCollections.unmodifiableMap(vzsVar.a).get(string);
        String str = vztVar.b;
        abqp abqpVar = vztVar.c;
        if (abqpVar == null) {
            abqpVar = abqp.DEFAULT_INSTANCE;
        }
        abrk.f(abqpVar);
        return ymt.j(new tsz(str, abqpVar.a));
    }

    public static aabu m(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.position(bufferInfo.offset);
        byteBufferDuplicate.limit(bufferInfo.size + bufferInfo.offset);
        ByteBuffer byteBufferAllocateDirect = ByteBuffer.allocateDirect(bufferInfo.size);
        byteBufferAllocateDirect.put(byteBufferDuplicate);
        byteBufferAllocateDirect.rewind();
        return new aabu(byteBufferAllocateDirect, bufferInfo2, null);
    }

    public static aabu n(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
        bufferInfo2.set(0, bufferInfo.size, bufferInfo.presentationTimeUs, bufferInfo.flags);
        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
        byteBufferDuplicate.position(bufferInfo.offset);
        byteBufferDuplicate.limit(bufferInfo.size + bufferInfo.offset);
        return new aabu(byteBufferDuplicate, bufferInfo2, null);
    }

    public final String a(Map map) {
        zap it = ((yyy) ((yzb) map).entrySet()).iterator();
        StringBuilder sb = new StringBuilder();
        b(sb, it);
        return sb.toString();
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v2, types: [java.lang.CharSequence, java.lang.Object] */
    public final void b(StringBuilder sb, Iterator it) {
        try {
            if (it.hasNext()) {
                Map.Entry entry = (Map.Entry) it.next();
                Object obj = this.a;
                sb.append(((ymp) obj).a(entry.getKey()));
                ?? r4 = this.b;
                sb.append((CharSequence) r4);
                sb.append(((ymp) obj).a(entry.getValue()));
                while (it.hasNext()) {
                    sb.append((CharSequence) ((ymp) obj).c);
                    Map.Entry entry2 = (Map.Entry) it.next();
                    sb.append(((ymp) obj).a(entry2.getKey()));
                    sb.append((CharSequence) r4);
                    sb.append(((ymp) obj).a(entry2.getValue()));
                }
            }
        } catch (IOException e) {
            throw new AssertionError(e);
        }
    }

    public final void c(StringBuilder sb, Iterable iterable) {
        b(sb, iterable.iterator());
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Map] */
    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final String d(String str) {
        str.getClass();
        ?? r0 = this.b;
        Object objA = r0.get(str);
        if (objA == null) {
            ?? r4 = this.a;
            objA = xpv.a(r4.size(), xpv.a, xpv.b);
            r4.add(str);
            r0.put(str, objA);
            r0.put(str, objA);
        }
        return (String) objA;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v1, types: [java.lang.Object, java.util.concurrent.Executor] */
    public final zvp g(Uri uri) {
        return ((xoo) this.a).a(new xgd(uri, 7), this.b);
    }

    /* JADX WARN: Type inference failed for: r6v2, types: [boolean, int] */
    public final List h(wkf wkfVar) {
        int i;
        ArrayList arrayList = new ArrayList();
        int i2 = wkfVar.a;
        int i3 = wkfVar.b;
        int i4 = i3;
        int i5 = i2;
        while (true) {
            i = i2 + i3;
            if (i5 >= i) {
                break;
            }
            wkd wkdVar = new wkd(this, new wkf(i5, i4));
            int i6 = wkdVar.b.b + wkdVar.c;
            i4 -= i6;
            xzh.av((i4 ^ (-1)) >>> 31);
            arrayList.add(wkdVar);
            i5 += i6;
        }
        xzh.av(i5 == i);
        xzh.av(i4 == 0);
        return arrayList;
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.List] */
    public final List i(String str) {
        ArrayList arrayList = new ArrayList();
        for (aabu aabuVar : this.b) {
            ymt ymtVar = (ymt) aabuVar.a;
            xzh.av(ymtVar.h());
            if (((wkd) ymtVar.c()).a.equals(str)) {
                arrayList.add(aabuVar);
            }
        }
        return arrayList;
    }

    public final String j() {
        return (String) ((vqi) this.a).a;
    }

    public final vnt[] k() {
        return (vnt[]) ((vqi) this.a).b;
    }

    /* JADX WARN: Type inference failed for: r5v4, types: [java.lang.Object, ynq] */
    public final void l(Intent intent) {
        if (!intent.getAction().equals("com.google.android.gms.googlehelp.HELP") || !intent.hasExtra("EXTRA_GOOGLE_HELP")) {
            throw new IllegalArgumentException("The intent you are trying to launch is not GoogleHelp intent! This class only supports GoogleHelp intents.");
        }
        Object obj = this.b;
        Context context = (Context) obj;
        int iA = tzo.a(context, 11925000);
        if (iA == 0) {
            ((ujf) this.a.iF()).a(intent);
            return;
        }
        Intent data = new Intent("android.intent.action.VIEW").setData(((GoogleHelp) intent.getParcelableExtra("EXTRA_GOOGLE_HELP")).q);
        if (iA == 7) {
            iA = 7;
        } else if (!((Activity) obj).getPackageManager().queryIntentActivities(data, 0).isEmpty()) {
            new ukc(Looper.getMainLooper()).post(new tso(this, data, 12));
            return;
        }
        if (iA == 1 && true == tzo.c(context)) {
            iA = 18;
        }
        tyy.a.f((Activity) obj, iA, 0, null);
    }

    public final wke o(aclr aclrVar) throws wkg {
        ymt ymtVar = (ymt) this.a;
        xzh.ai(ymtVar.h());
        xzh.ai(((wkd) ymtVar.c()).a.equals(aclrVar.b));
        wkf wkfVar = ((wkd) ymtVar.c()).b;
        int i = aclrVar.a;
        if (wkfVar.b < i + 4) {
            throw new wkg(String.format(Locale.US, "Trying to look up offset %d in box %s but the box is only %d bytes long", Integer.valueOf(i), ((wkd) ymtVar.c()).a, Integer.valueOf(((wkd) ymtVar.c()).b.b)));
        }
        wkd wkdVar = (wkd) ymtVar.c();
        return new wke(wkdVar.d, wkdVar.b.a + i);
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [java.lang.Object, java.util.List] */
    /* JADX WARN: Type inference failed for: r1v0, types: [java.lang.Object, java.util.List] */
    public final void p(aabu aabuVar, List list) {
        aabu aabuVar2;
        Iterator it = list.iterator();
        while (it.hasNext()) {
            wkd wkdVar = (wkd) it.next();
            if (this.b.contains(wkdVar.a)) {
                aabuVar2 = new aabu(ymt.j(wkdVar));
                p(aabuVar2, h(wkdVar.b));
            } else {
                aabuVar2 = new aabu(ymt.j(wkdVar));
            }
            ymt.j(aabuVar);
            aabuVar.b.add(aabuVar2);
        }
    }

    public final aabu q(String str) throws wkg {
        List listI = i(str);
        if (listI.size() == 1) {
            return (aabu) listI.get(0);
        }
        ymt ymtVar = (ymt) this.a;
        throw new wkg(String.format(Locale.US, "Looking for a unique %s box in a %s box but found %d of them", str, ymtVar.h() ? ((wkd) ymtVar.c()).a : "n/a", Integer.valueOf(listI.size())));
    }

    public aabu(Object obj, Object obj2) {
        this.a = obj;
        this.b = obj2;
    }

    public aabu(Object obj, Object obj2, byte[] bArr) {
        this.b = obj;
        this.a = obj2;
    }

    public aabu(vbv vbvVar) {
        this.a = new AtomicInteger(0);
        this.b = vbvVar;
    }

    public aabu(byte[] bArr) {
        this.b = new LinkedHashMap();
        this.a = new ArrayList();
    }

    public aabu(vqi vqiVar) {
        this.a = vqiVar;
        vnt[] vntVarArr = (vnt[]) vqiVar.b;
        Comparator[] comparatorArr = new Comparator[vntVarArr.length];
        for (int i = 0; i < vntVarArr.length; i++) {
            Class cls = vntVarArr[i].b;
            if (cls == String.class) {
                comparatorArr[i] = new jfn(17);
            } else if (cls == Integer.class) {
                comparatorArr[i] = new jfn(18);
            } else if (cls == Boolean.class) {
                comparatorArr[i] = new jfn(19);
            }
        }
        this.b = new TreeMap(new acls(comparatorArr, 1));
    }

    public aabu() {
        this.b = new Rect();
        this.a = new Rect();
    }

    public aabu(ykb ykbVar, ykb ykbVar2) {
        ykb ykbVar3 = new ykb();
        this.a = ykbVar3;
        ykb ykbVar4 = new ykb();
        this.b = ykbVar4;
        ykbVar3.d(ykbVar);
        ykbVar4.d(ykbVar2.b());
    }

    /* JADX WARN: Type inference failed for: r2v0, types: [java.lang.Object, java.util.Set] */
    public aabu(Set set) {
        this.b = set;
        this.a = new boolean[256];
        for (int i = 0; i < 256; i++) {
            ((boolean[]) this.a)[i] = this.b.contains(Integer.valueOf(i));
        }
    }

    public aabu(ymt ymtVar) {
        this.b = new ArrayList();
        this.a = ymtVar;
    }

    public aabu(adfi adfiVar, addu adduVar) {
        xzh.aw(!adfiVar.g(), "Error status must not be OK");
        this.a = adfiVar;
        this.b = adduVar;
    }

    public aabu(Activity activity) {
        this.b = activity;
        this.a = new lsa(activity, 3);
    }

    public aabu(FileDescriptor fileDescriptor) {
        this.a = ymt.j(fileDescriptor);
        this.b = ylm.a;
    }

    public aabu(uvb uvbVar) {
        this.b = new AtomicReference(null);
        this.a = uvbVar;
    }

    public aabu(adsx adsxVar, adsx adsxVar2) {
        this.b = adsxVar;
        adsxVar2.getClass();
        this.a = adsxVar2;
    }
}
