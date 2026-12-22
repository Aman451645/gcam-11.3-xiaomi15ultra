package defpackage;

import android.util.Log;
import java.nio.ByteBuffer;
import java.security.MessageDigest;
import java.security.NoSuchAlgorithmException;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class wjq implements fzf {
    private final fzf a;
    private final MessageDigest b;
    private long f;
    private long g;
    private vpp k;
    private final List c = new ArrayList();
    private int d = 0;
    private boolean e = false;
    private boolean h = false;
    private boolean i = false;
    private boolean j = false;

    public wjq(fzf fzfVar) {
        this.a = fzfVar;
        try {
            this.b = MessageDigest.getInstance("SHA-256");
        } catch (NoSuchAlgorithmException e) {
            throw new IllegalStateException("SHA-256 not available", e);
        }
    }

    private final void g(ByteBuffer byteBuffer) {
        while (byteBuffer.hasRemaining()) {
            int iMin = Math.min(byteBuffer.remaining(), 33554432 - this.d);
            int iLimit = byteBuffer.limit();
            byteBuffer.limit(byteBuffer.position() + iMin);
            MessageDigest messageDigest = this.b;
            messageDigest.update(byteBuffer);
            byteBuffer.limit(iLimit);
            int i = this.d + iMin;
            this.d = i;
            if (i == 33554432) {
                this.c.add(messageDigest.digest());
                this.d = 0;
            }
        }
    }

    private final synchronized void h() {
        if (!this.i) {
            if (this.d > 0) {
                this.c.add(this.b.digest());
            }
            this.i = true;
        }
    }

    @Override // defpackage.fzf
    public final long a() {
        return this.a.a();
    }

    @Override // defpackage.fzf
    public final long b() {
        return this.a.b();
    }

    @Override // defpackage.fzf
    public final void c(long j) {
        this.a.c(j);
    }

    @Override // java.nio.channels.Channel, java.io.Closeable, java.lang.AutoCloseable
    public final synchronized void close() {
        if (!this.j) {
            h();
            this.a.close();
            this.j = true;
        }
    }

    @Override // defpackage.fzf
    public final void d(long j) {
        this.a.d(j);
    }

    public final synchronized vpp e() {
        vpp vppVar = this.k;
        if (vppVar != null) {
            return vppVar;
        }
        h();
        List list = this.c;
        if (list.isEmpty()) {
            return null;
        }
        yuu yuuVarJ = yuu.j(list);
        yuuVarJ.getClass();
        this.k = new vpp(yuuVarJ);
        list.size();
        return this.k;
    }

    public final synchronized void f() {
        this.h = true;
    }

    @Override // java.nio.channels.Channel
    public final boolean isOpen() {
        return this.a.isOpen();
    }

    /* JADX WARN: Code duplicated, block: B:42:0x00a9 A[Catch: all -> 0x00ea, TRY_ENTER, TRY_LEAVE, TryCatch #0 {, blocks: (B:4:0x0003, B:6:0x0007, B:9:0x000f, B:11:0x0015, B:13:0x001f, B:15:0x002a, B:19:0x0035, B:21:0x0045, B:22:0x0057, B:25:0x005d, B:28:0x0065, B:30:0x0075, B:33:0x007b, B:35:0x008a, B:39:0x00a0, B:42:0x00a9, B:45:0x00bc, B:48:0x00c4, B:49:0x00e2), top: B:56:0x0003 }] */
    @Override // java.nio.channels.WritableByteChannel
    public final synchronized int write(ByteBuffer byteBuffer) {
        int iWrite;
        if (this.i) {
            return this.a.write(byteBuffer);
        }
        if (!this.e) {
            int iRemaining = byteBuffer.remaining();
            int iPosition = byteBuffer.position();
            if (iRemaining >= 8 && byteBuffer.getInt(iPosition + 4) == 1835295092) {
                int i = byteBuffer.getInt(iPosition) == 1 ? 16 : 8;
                if (iRemaining >= i) {
                    this.e = true;
                    fzf fzfVar = this.a;
                    long jA = fzfVar.a() + ((long) i);
                    this.f = jA;
                    this.g = jA;
                    if (iRemaining > i) {
                        ByteBuffer byteBufferDuplicate = byteBuffer.duplicate();
                        byteBufferDuplicate.position(iPosition + i);
                        g(byteBufferDuplicate);
                        this.g += (long) (iRemaining - i);
                    }
                    return fzfVar.write(byteBuffer);
                }
            }
            return this.a.write(byteBuffer);
        }
        fzf fzfVar2 = this.a;
        long jA2 = fzfVar2.a();
        int iRemaining2 = byteBuffer.remaining();
        long j = this.g;
        if (jA2 != j) {
            if (jA2 >= this.f && jA2 < j) {
                Log.w("C2paHashingMuxerOutput", "Overwriting already-hashed payload at " + jA2 + " (payloadPos=" + j + ").");
            }
            iWrite = fzfVar2.write(byteBuffer);
        } else if (!this.h || iRemaining2 < 8) {
            g(byteBuffer.duplicate());
            this.g += (long) iRemaining2;
            iWrite = fzfVar2.write(byteBuffer);
        } else {
            int iPosition2 = byteBuffer.position();
            if (byteBuffer.getInt(iPosition2 + 4) == 1836019574) {
                long j2 = iRemaining2;
                long j3 = ((long) byteBuffer.getInt(iPosition2)) & 4294967295L;
                if (j3 > j2 || j3 < 8) {
                    g(byteBuffer.duplicate());
                    this.g += (long) iRemaining2;
                    iWrite = fzfVar2.write(byteBuffer);
                } else {
                    h();
                    iWrite = fzfVar2.write(byteBuffer);
                }
            } else {
                g(byteBuffer.duplicate());
                this.g += (long) iRemaining2;
                iWrite = fzfVar2.write(byteBuffer);
            }
        }
        return iWrite;
    }
}
