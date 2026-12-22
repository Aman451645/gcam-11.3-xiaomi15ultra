package defpackage;

import android.media.Image;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vjy implements aad {
    private final int a;
    private final int b;
    private final ByteBuffer c;

    public vjy(Image.Plane plane) {
        this.a = plane.getPixelStride();
        this.b = plane.getRowStride();
        this.c = plane.getBuffer();
    }

    @Override // defpackage.aad
    public final int a() {
        return this.a;
    }

    @Override // defpackage.aad
    public final int b() {
        return this.b;
    }

    @Override // defpackage.aad
    public final ByteBuffer c() {
        return this.c;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        throw null;
    }
}
