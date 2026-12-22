package defpackage;

import android.graphics.Bitmap;
import android.graphics.Matrix;
import android.media.MediaCodec;
import android.os.Bundle;
import android.os.Parcel;
import android.os.SystemClock;
import android.text.Layout;
import android.util.Log;
import android.view.View;
import android.widget.ScrollView;
import android.widget.TextView;
import com.google.android.libraries.barhopper.Barcode;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.google.ar.core.R;
import com.google.vr.vrcore.controller.api.ControllerServiceBridge;
import java.nio.ByteBuffer;
import java.util.Iterator;
import java.util.Queue;
import java.util.concurrent.TimeUnit;
import java.util.concurrent.atomic.AtomicLong;
import java.util.logging.Level;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class tvu implements Runnable {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ int a;
    public final /* synthetic */ Object b;
    public final /* synthetic */ Object c;

    public tvu(BottomSheetBehavior bottomSheetBehavior, View view, int i, int i2) {
        this.$cid = i2;
        this.c = view;
        this.a = i;
        this.b = bottomSheetBehavior;
    }

    /* JADX WARN: Code duplicated, block: B:44:0x014b  */
    @Override // java.lang.Runnable
    public final void run() {
        long j;
        int i;
        int i2;
        int i3;
        int i4;
        switch (this.$cid) {
            case 0:
                if (((tvw) ((ugj) this.b).b).a(this.a)) {
                    ((tuq) this.c).o(2, "Local AnalyticsService processed last dispatch request", null, null, null);
                    return;
                }
                return;
            case 1:
                Object obj = this.c;
                Bitmap bitmap = (Bitmap) obj;
                float width = bitmap.getWidth();
                top topVar = (top) this.b;
                float fMax = Math.max(width / topVar.M, bitmap.getHeight() / topVar.O) / 2.0f;
                int i5 = this.a;
                float fMax2 = Math.max(fMax, 1.0f);
                Object objCreateBitmap = obj;
                if (i5 != 0) {
                    Matrix matrix = new Matrix();
                    matrix.postRotate(i5);
                    objCreateBitmap = Bitmap.createBitmap(bitmap, 0, 0, bitmap.getWidth(), bitmap.getHeight(), matrix, false);
                }
                vbr vbrVar = topVar.f;
                Object obj2 = objCreateBitmap;
                if (fMax2 > 1.0f) {
                    vbrVar.f("resizeBitmap");
                    Bitmap bitmap2 = (Bitmap) objCreateBitmap;
                    Bitmap bitmapCreateScaledBitmap = Bitmap.createScaledBitmap(bitmap2, (int) (bitmap2.getWidth() / fMax2), (int) (bitmap2.getHeight() / fMax2), false);
                    vbrVar.g();
                    bitmapCreateScaledBitmap.getWidth();
                    bitmapCreateScaledBitmap.getHeight();
                    obj2 = bitmapCreateScaledBitmap;
                }
                topVar.M((Bitmap) obj2, false);
                return;
            case 2:
                int i6 = this.a;
                Object obj3 = this.c;
                MediaCodec mediaCodec = (MediaCodec) obj3;
                ByteBuffer inputBuffer = mediaCodec.getInputBuffer(i6);
                Object obj4 = this.b;
                if (inputBuffer == null || inputBuffer.limit() < 0) {
                    mediaCodec.queueInputBuffer(i6, 0, 0, ((uym) obj4).o, 0);
                    return;
                }
                uym uymVar = (uym) obj4;
                hos hosVarG = uymVar.g.g(inputBuffer, inputBuffer.limit());
                if (hosVarG == null) {
                    mediaCodec.queueInputBuffer(i6, 0, 0, uymVar.o, uymVar.g.c() == 3 ? 0 : 4);
                    return;
                }
                TimeUnit timeUnit = TimeUnit.NANOSECONDS;
                long jB = uymVar.b(hosVarG.t() / 1000);
                int iS = hosVarG.s();
                long j2 = uymVar.o;
                if (jB > j2) {
                    if (j2 != -1 && jB - j2 > 25000) {
                        synchronized (uymVar.f) {
                            int i7 = ((uym) obj4).A;
                            if (i7 != -1) {
                                long j3 = ((uym) obj4).o + 25000;
                                ((uym) obj4).o = j3;
                                ((MediaCodec) obj3).queueInputBuffer(i7, 0, iS, j3, 0);
                                ((uym) obj4).A = -1;
                            }
                        }
                    }
                    j = jB;
                    i = iS;
                    break;
                } else {
                    j = j2;
                    i = 0;
                }
                mediaCodec.queueInputBuffer(i6, 0, i, j, 0);
                uymVar.o = j;
                uymVar.z = SystemClock.elapsedRealtime();
                return;
            case 3:
                uym uymVar2 = ((uyj) this.b).a;
                if (uymVar2.g.c() != 3 || (i2 = this.a) < 0) {
                    return;
                }
                MediaCodec mediaCodec2 = (MediaCodec) this.c;
                ByteBuffer inputBuffer2 = mediaCodec2.getInputBuffer(i2);
                hos hosVarG2 = uymVar2.g.g(inputBuffer2, inputBuffer2.limit());
                if (hosVarG2 != null) {
                    TimeUnit timeUnit2 = TimeUnit.NANOSECONDS;
                    long jB2 = uymVar2.b(hosVarG2.t() / 1000);
                    mediaCodec2.queueInputBuffer(i2, 0, hosVarG2.s(), jB2, 0);
                    uymVar2.o = jB2;
                    return;
                }
                if (uymVar2.g.c() == 3) {
                    Log.w(uymVar2.a, "Read buffer from AudioRecord, but buffer size is 0.");
                    i3 = 0;
                } else {
                    i3 = 4;
                }
                mediaCodec2.queueInputBuffer(i2, 0, 0, uymVar2.o, i3);
                return;
            case 4:
                uym uymVar3 = ((uyj) this.b).a;
                int i8 = this.a;
                if (i8 < 0) {
                    Log.w(uymVar3.a, a.bX(i8, "unexpected outputIndex: "));
                    return;
                }
                MediaCodec.BufferInfo bufferInfo = (MediaCodec.BufferInfo) this.c;
                if ((bufferInfo.flags & 2) != 0) {
                    bufferInfo.size = 0;
                }
                if (bufferInfo.size != 0) {
                    uyo uyoVar = uymVar3.n;
                    if (!uyoVar.g(bufferInfo.presentationTimeUs)) {
                        ByteBuffer outputBuffer = uymVar3.h.getOutputBuffer(i8);
                        outputBuffer.position(bufferInfo.offset);
                        outputBuffer.limit(bufferInfo.offset + bufferInfo.size);
                        long jB3 = uyoVar.b(bufferInfo.presentationTimeUs);
                        AtomicLong atomicLong = uymVar3.q;
                        atomicLong.get();
                        atomicLong.set(jB3);
                        double d = jB3;
                        double d2 = uymVar3.j;
                        Iterator it = uymVar3.k.iterator();
                        while (it.hasNext()) {
                            ((uxt) it.next()).p((long) (d / d2), 1);
                        }
                        ByteBuffer byteBufferAllocate = ByteBuffer.allocate(bufferInfo.size);
                        byteBufferAllocate.put(outputBuffer);
                        byteBufferAllocate.flip();
                        MediaCodec.BufferInfo bufferInfo2 = new MediaCodec.BufferInfo();
                        bufferInfo2.set(0, bufferInfo.size, jB3, bufferInfo.flags);
                        Queue queue = uymVar3.l;
                        queue.offer(new uyl(bufferInfo2, byteBufferAllocate));
                        if (queue.size() > 1000) {
                            Log.w(uymVar3.a, "Too many audio buffers in queue to be written. Video frame is very delayed.");
                            uymVar3.d(uxs.VIDEO_BUFFER_DELAY);
                        }
                    }
                }
                uymVar3.h.releaseOutputBuffer(i8, false);
                if (uymVar3.s && (((bufferInfo.flags & 2) == 0 && uymVar3.n.a(bufferInfo.presentationTimeUs) >= uymVar3.p) || (bufferInfo.flags & 4) != 0 || ((uymVar3.r && uymVar3.t) || uymVar3.u || uymVar3.v))) {
                    uymVar3.D.d(null);
                }
                uymVar3.k();
                return;
            case 5:
                Layout layout = ((TextView) ((df) this.b).findViewById(R.id.license_activity_textview)).getLayout();
                if (layout != null) {
                    ((ScrollView) this.c).scrollTo(0, layout.getLineTop(layout.getLineForOffset(this.a)));
                    return;
                }
                return;
            case 6:
                ((BottomSheetBehavior) this.b).S((View) this.c, this.a, false);
                return;
            case 7:
                ((yds) this.b).b(this.a, (Bundle) this.c);
                return;
            case 8:
                zvg zvgVar = (zvg) this.b;
                zvp[] zvpVarArr = zvgVar.d;
                int i9 = this.a;
                zvp zvpVar = zvpVarArr[i9];
                zvpVar.getClass();
                zvpVarArr[i9] = null;
                int i10 = zvgVar.e;
                while (true) {
                    Object obj5 = this.c;
                    i4 = ((yyw) obj5).d;
                    if (i10 < i4) {
                        i4 = i10 + 1;
                        if (((ztm) ((yuu) obj5).get(i10)).f(zvpVar)) {
                            zvgVar.a();
                        } else {
                            i10 = i4;
                        }
                    }
                }
                zvgVar.e = i4;
                return;
            case Barcode.WIFI /* 9 */:
                ((ControllerServiceBridge) this.b).c(this.a, (acao) this.c);
                return;
            case Barcode.GEO /* 10 */:
                ((ControllerServiceBridge) this.b).c(this.a, (acao) this.c);
                return;
            default:
                try {
                    if (((adhm) this.b).b(this.a, (Parcel) this.c)) {
                        return;
                    }
                    adhk.a.logp(Level.FINEST, "io.grpc.binder.internal.OneWayBinderProxy$InProcessImpl", "transact", "A oneway transaction was not understood - ignoring");
                    return;
                } catch (Exception e) {
                    adhk.a.logp(Level.FINEST, "io.grpc.binder.internal.OneWayBinderProxy$InProcessImpl", "transact", "A oneway transaction threw - ignoring", (Throwable) e);
                    return;
                }
        }
    }

    public /* synthetic */ tvu(Object obj, int i, Object obj2, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.a = i;
        this.c = obj2;
    }

    public /* synthetic */ tvu(Object obj, Object obj2, int i, int i2) {
        this.$cid = i2;
        this.b = obj;
        this.c = obj2;
        this.a = i;
    }
}
