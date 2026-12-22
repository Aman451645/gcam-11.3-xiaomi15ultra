package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class spl {
    public static final zbb a = zbb.g("spl");
    public int b = 0;
    public int c = 0;
    public int d = 0;
    public long e = 0;
    public ByteBuffer f = ByteBuffer.allocate(0);
    public ByteBuffer g = ByteBuffer.allocate(0);
    public ByteBuffer h = ByteBuffer.allocate(0);
    public int[] i = null;

    public static final boolean c(vmz vmzVar) {
        return vmzVar.equals(vmz.ROTATION_90) || vmzVar.equals(vmz.FLIP_ROTATION_90) || vmzVar.equals(vmz.ROTATION_270) || vmzVar.equals(vmz.FLIP_ROTATION_270);
    }

    public final void a() {
        this.f.rewind();
        this.g.rewind();
        this.h.rewind();
    }

    public final boolean b() {
        return this.b == 0 || this.c == 0 || this.f.capacity() == 0 || this.g.capacity() == 0 || this.h.capacity() == 0;
    }
}
