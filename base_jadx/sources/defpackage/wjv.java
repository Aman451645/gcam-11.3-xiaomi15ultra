package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import android.util.Log;
import androidx.media3.muxer.NativeAnnexBToAvccConverter;
import j$.util.Objects;
import java.io.FileOutputStream;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.atomic.AtomicBoolean;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wjv implements vpo, vph {
    private final vbr c;
    private final wjq d;
    private final hos f;
    private final AtomicBoolean a = new AtomicBoolean(false);
    private final List b = new ArrayList();
    private final vru e = new vru();

    public wjv(FileOutputStream fileOutputStream, boolean z, boolean z2, vbr vbrVar, int i, boolean z3) {
        fzf fzfVar;
        this.c = vbrVar;
        try {
            fzf wjpVar = z2 ? new wjp(fileOutputStream) : new fyy(fileOutputStream);
            if (i <= 0 || !z3) {
                this.d = null;
                fzfVar = wjpVar;
            } else {
                wjq wjqVar = new wjq(wjpVar);
                this.d = wjqVar;
                fzfVar = wjqVar;
            }
            this.f = new hos(fvt.aK(fzfVar, 1, new NativeAnnexBToAvccConverter(), !z, false, i <= 0 ? 0 : i));
        } catch (Exception e) {
            Log.e("GcaMediaMuxer", "Error creating the GCA muxer", e);
            try {
                fileOutputStream.close();
            } catch (IOException e2) {
                Log.e("GcaMediaMuxer", "Error closing the output stream.", e2);
            }
            throw new wjw(e);
        }
    }

    @Override // defpackage.vpo
    public final int a(MediaFormat mediaFormat) {
        return b(this.b.size(), mediaFormat);
    }

    @Override // defpackage.vpo
    public final int b(int i, MediaFormat mediaFormat) {
        try {
            this.b.add(Integer.valueOf(this.f.i(i, mediaFormat)));
            Integer numU = eac.u(mediaFormat);
            if (numU != null) {
                this.f.j(new etr("com.android.capture.fps", eto.ah(numU.floatValue()), 0, 23));
            }
            return this.b.size() - 1;
        } catch (fze e) {
            throw new wjw(e);
        }
    }

    @Override // defpackage.vpo
    public final void c(String str, Object obj) {
        if (!(obj instanceof String)) {
            throw new IllegalArgumentException("Unsupported metadata");
        }
        this.f.j(new etr(str, eto.ag((String) obj), 0, 1));
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r2v10, types: [hat] */
    /* JADX WARN: Type inference failed for: r2v12 */
    /* JADX WARN: Type inference failed for: r2v13 */
    /* JADX WARN: Type inference failed for: r2v14 */
    @Override // defpackage.vpo
    public final synchronized void d(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferH;
        ?? Clone;
        byteBuffer.getClass();
        vru vruVar = this.e;
        Object obj = vruVar.b;
        synchronized (obj) {
            ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
            byteBufferDuplicate.getClass();
            byte[] bArr = new byte[byteBufferDuplicate.remaining()];
            byteBufferDuplicate.get(bArr);
            try {
                hqs hqsVar = hav.a;
                hat hatVarA = hbd.a(bArr);
                synchronized (obj) {
                    hat hatVar = vruVar.c;
                    if (hatVar == null) {
                        Clone = hatVarA.clone();
                    } else {
                        ymt ymtVarA = vrt.a(hatVarA);
                        hat hatVarB = vrz.b(hatVar, hatVarA, false);
                        if (hatVarB == null) {
                            throw new IllegalStateException("Required value was null.");
                        }
                        Clone = hatVarB;
                        if (ymtVarA.h()) {
                            vrt.b((abmy) ymtVarA.c(), hatVarB);
                            Clone = hatVarB;
                        }
                    }
                    vruVar.c = Clone;
                }
            } catch (Exception e) {
                Objects.checkIndex(0, 3);
                if (!(e instanceof has) && !(e instanceof vrs)) {
                    throw e;
                }
                ((zaz) vru.a.c().i(e).O(8034)).s("Failed to parse or merge XMP; keeping previous accumulated XMP");
            }
        }
        vru vruVar2 = this.e;
        synchronized (vruVar2.b) {
            hat hatVar2 = vruVar2.c;
            byteBufferH = null;
            if (hatVar2 != null) {
                try {
                    byteBufferH = vrz.h(hatVar2);
                } catch (has e2) {
                    ((zaz) vru.a.c().i(e2).O(8035)).s("Failed to serialize aggregated XMP");
                }
            }
        }
        if (byteBufferH != null) {
            byte[] bArr2 = new byte[byteBufferH.remaining()];
            byteBufferH.get(bArr2);
            this.f.j(new eul(bArr2));
        }
    }

    @Override // defpackage.vpo
    public final void e() {
        o();
    }

    @Override // defpackage.vpo
    public final void f(float f, float f2) {
        this.f.j(new etw(f, f2, -3.4028235E38f));
    }

    @Override // defpackage.vpo
    public final void g(int i) {
        this.f.j(new etx(i));
    }

    @Override // defpackage.vpo
    public final synchronized void h(long j, long j2) {
        this.f.j(new ety((j / 1000) + 2082844800, (j2 / 1000) + 2082844800));
    }

    @Override // defpackage.vpo
    public final void i() {
    }

    @Override // defpackage.vpo
    public final void j() {
        o();
    }

    @Override // defpackage.vpo
    public final void k(int i, ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        try {
            this.f.l(((Integer) this.b.get(i)).intValue(), byteBuffer, bufferInfo);
        } catch (fze e) {
            throw new wjw(e);
        }
    }

    @Override // defpackage.vph
    public final vpp l() {
        wjq wjqVar = this.d;
        if (wjqVar != null) {
            return wjqVar.e();
        }
        return null;
    }

    @Override // defpackage.vpo
    public final boolean m() {
        return true;
    }

    @Override // defpackage.vpo
    public final boolean n() {
        return true;
    }

    public final void o() {
        try {
            if (this.a.getAndSet(true)) {
                return;
            }
            vbr vbrVar = this.c;
            vbrVar.h("GcaMediaMuxer#close");
            wjq wjqVar = this.d;
            if (wjqVar != null) {
                wjqVar.f();
            }
            this.f.k();
            vbrVar.g();
        } catch (fze e) {
            throw new wjw(e);
        }
    }
}
