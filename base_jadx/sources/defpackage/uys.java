package defpackage;

import android.app.Activity;
import android.content.Context;
import android.content.SharedPreferences;
import android.location.Location;
import android.media.MediaCodec;
import android.media.MediaFormat;
import android.os.Process;
import android.util.Log;
import android.widget.Button;
import com.google.android.libraries.barhopper.Barcode;
import j$.util.DesugarCollections;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Map;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class uys implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ uys(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r0v29, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v31, types: [java.lang.Object, java.lang.Runnable] */
    /* JADX WARN: Type inference failed for: r0v33, types: [java.lang.Object, java.util.concurrent.Future] */
    /* JADX WARN: Type inference failed for: r0v42, types: [java.lang.Object, java.util.concurrent.Future, zvp] */
    /* JADX WARN: Type inference failed for: r0v71, types: [java.lang.Object, zvp] */
    /* JADX WARN: Type inference failed for: r7v16, types: [java.lang.Object, voh] */
    /* JADX WARN: Type inference failed for: r7v47, types: [java.lang.Object, java.lang.Runnable] */
    @Override // java.lang.Runnable
    public final void run() {
        SharedPreferences.Editor editorEdit = null;
        switch (this.$cid) {
            case 0:
                Iterator it = DesugarCollections.unmodifiableCollection(((uyt) this.a).a).iterator();
                while (it.hasNext()) {
                    MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) this.b;
                    ((uyb) it.next()).l(bufferInfo.presentationTimeUs, bufferInfo.size);
                }
                return;
            case 1:
                ((uxt) ((uyp) this.a).e.c()).g((uxs) this.b);
                return;
            case 2:
                Object obj = this.b;
                Object obj2 = this.a;
                if (obj == null) {
                    throw new vbi((Throwable) obj2);
                }
                throw new vbi((String) obj, (Throwable) obj2);
            case 3:
                ((vfj) this.b).a.hm((vjt) this.a);
                return;
            case 4:
                Object obj3 = this.b;
                Object obj4 = this.a;
                try {
                    ((vgg) obj4).c.b((vfb) obj3);
                    return;
                } catch (InterruptedException e) {
                    Thread.currentThread().interrupt();
                    ((vgg) obj4).a.c("Interrupted when calling trigger3A.", e);
                    return;
                } catch (vcu e2) {
                    ((vgg) obj4).a.c("FrameServer was closed when calling trigger3A.", e2);
                    return;
                }
            case 5:
                this.a.a((vat) this.b);
                return;
            case 6:
                ((wjo) this.b).b.d((ByteBuffer) this.a);
                return;
            case 7:
                ?? r0 = this.a;
                Object obj5 = this.b;
                try {
                    r0.run();
                    return;
                } catch (Throwable th) {
                    wjo wjoVar = ((wjn) obj5).a;
                    synchronized (wjoVar.g) {
                        Throwable th2 = wjoVar.h;
                        if (th2 != null) {
                            ((zaz) ((zaz) wjo.a.b().i(th2)).O(8063)).s("Muxer: due to new exception discarding the following throwable");
                        }
                        wjoVar.h = th;
                        return;
                    }
                }
            case 8:
                try {
                    this.a.run();
                    return;
                } catch (Throwable th3) {
                    ((wju) this.b).c.e(new ExecutionException(th3));
                    return;
                }
            case Barcode.WIFI /* 9 */:
                try {
                    ymt ymtVar = (ymt) zek.aG(this.a);
                    if (ymtVar.h()) {
                        wju wjuVar = (wju) this.b;
                        if (wjuVar.b) {
                            Log.w("ConfigurableMux", "Setting video location too late; it will be ignored.");
                            return;
                        } else {
                            wjuVar.g.j(new etw((float) ((Location) ymtVar.c()).getLatitude(), (float) ((Location) ymtVar.c()).getLongitude(), -3.4028235E38f));
                            return;
                        }
                    }
                    return;
                } catch (Throwable th4) {
                    Log.e("ConfigurableMux", "Couldn't set location", th4);
                    return;
                }
            case Barcode.GEO /* 10 */:
                ((wju) this.a).d.add(this.b);
                return;
            case Barcode.CALENDAR_EVENT /* 11 */:
                ?? r1 = this.a;
                Object obj6 = this.b;
                if (r1.isCancelled()) {
                    wjt wjtVar = (wjt) obj6;
                    wju wjuVar2 = wjtVar.c;
                    wjuVar2.d.remove(obj6);
                    try {
                        wjuVar2.f();
                        return;
                    } catch (fze | IOException e3) {
                        wjtVar.c.c.e(e3);
                        return;
                    }
                }
                try {
                    MediaFormat mediaFormat = (MediaFormat) zek.aG(r1);
                    try {
                        ((wjt) obj6).b = ((wjt) obj6).c.g.i(((wjt) obj6).a, mediaFormat);
                        Integer numU = eac.u(mediaFormat);
                        if (numU != null) {
                            ((wjt) obj6).c.g.j(new etr("com.android.capture.fps", eto.ah(numU.floatValue()), 0, 23));
                            return;
                        }
                        return;
                    } catch (fze e4) {
                        ((wjt) obj6).c.c.e(e4);
                        return;
                    }
                } catch (ExecutionException e5) {
                    ((wjt) obj6).c.c.e(e5);
                    return;
                }
            case Barcode.DRIVER_LICENSE /* 12 */:
                try {
                    Object obj7 = this.b;
                    ((wlj) obj7).c.a(this.a, ((wlj) obj7).e, ((wlj) obj7).a);
                    return;
                } catch (Throwable th5) {
                    ((wlj) this.b).a(th5);
                    return;
                }
            case Barcode.BOARDING_PASS /* 13 */:
                wro wroVar = (wro) this.a;
                zwb zwbVar = wroVar.d;
                if (zwbVar.isDone()) {
                    Log.w("MuxerTrackStreamImpl", "WriteSampleData called after close called. Packet dropped.");
                    return;
                }
                Object obj8 = this.b;
                MediaCodec.BufferInfo bufferInfo2 = (MediaCodec.BufferInfo) ((aabu) obj8).a;
                if (bufferInfo2.size != 0 || (bufferInfo2.flags & 4) == 0) {
                    wroVar.f.add(obj8);
                } else {
                    zwbVar.d(null);
                }
                wroVar.a();
                return;
            case 14:
                int i = ((wtq) this.b).a;
                if (i != 0) {
                    Process.setThreadPriority(i);
                }
                this.a.run();
                return;
            case 15:
                ymt ymtVar2 = (ymt) this.a;
                boolean zH = ymtVar2.h();
                Object obj9 = this.b;
                if (!zH || ((Boolean) ((adsx) ymtVar2.c()).a()).booleanValue()) {
                    synchronized (obj9) {
                        ((wyv) obj9).a = true;
                        Activity activity = ((wyv) obj9).b;
                        if (activity != null) {
                            ((wyv) obj9).c(activity);
                        }
                        ((wyv) obj9).b = null;
                        break;
                    }
                    return;
                }
                return;
            case 16:
                ((wzr) this.a).b.d.a(5, ((wth) this.b).a);
                return;
            case 17:
                SharedPreferences sharedPreferences = ((Context) this.b).getSharedPreferences("PhenotypeStickyAccount", 0);
                for (Map.Entry<String, ?> entry : sharedPreferences.getAll().entrySet()) {
                    if (entry.getValue() instanceof String) {
                        if (entry.getValue().equals(this.a)) {
                            if (editorEdit == null) {
                                editorEdit = sharedPreferences.edit();
                            }
                            editorEdit.remove(entry.getKey());
                        }
                    }
                }
                if (editorEdit != null) {
                    editorEdit.commit();
                    return;
                }
                return;
            case 18:
                ((xfx) this.b).c(this.a);
                return;
            case 19:
                Context context = ((yem) this.a).a;
                if (yed.u(context) && xik.k(context)) {
                    ((Button) this.b).requestFocus();
                    return;
                }
                return;
            default:
                yem yemVar = (yem) this.a;
                Context context2 = yemVar.a;
                if (yed.u(context2) && xik.k(context2)) {
                    if (yemVar.i == 0 || yemVar.c() == null || yemVar.c().getVisibility() != 0) {
                        ((Button) this.b).requestFocus();
                        return;
                    }
                    return;
                }
                return;
        }
    }

    public /* synthetic */ uys(Object obj, Object obj2, int i, byte[] bArr) {
        this.$cid = i;
        this.b = obj;
        this.a = obj2;
    }

    public uys(wlj wljVar, Object obj, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = wljVar;
    }
}
