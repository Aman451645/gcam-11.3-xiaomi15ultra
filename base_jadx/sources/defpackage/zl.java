package defpackage;

import android.graphics.Rect;
import android.hardware.HardwareBuffer;
import android.media.Image;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class zl implements zr {
    public final zz a;
    public final int b;
    public final int c;
    public final int d;
    private final Image e;

    public zl(Image image) {
        this.e = image;
        zz zzVar = new zz(image);
        this.a = zzVar;
        this.b = zzVar.c;
        this.c = zzVar.d;
        this.d = zzVar.e;
    }

    @Override // defpackage.aae
    public final int a() {
        throw null;
    }

    @Override // defpackage.aae
    public final int b() {
        throw null;
    }

    @Override // defpackage.aae
    public final int c() {
        throw null;
    }

    @Override // java.lang.AutoCloseable, defpackage.aae
    public final void close() {
        this.a.close();
    }

    @Override // defpackage.aae
    public final long d() {
        return this.a.d();
    }

    @Override // defpackage.aae
    public final Rect e() {
        throw null;
    }

    @Override // defpackage.aah
    public final Object g(Class cls) {
        if (cls.isInstance(this)) {
            return this;
        }
        zz zzVar = this.a;
        if (cls.isInstance(zzVar)) {
            return zzVar;
        }
        if (adyi.f(cls, Image.class)) {
            return zzVar.a;
        }
        if (adyi.f(cls, HardwareBuffer.class)) {
            return zzVar.a.getHardwareBuffer();
        }
        return null;
    }

    public final String toString() {
        return "Image-" + wo.v(this.b) + "-w" + this.c + 'h' + this.d + "-t" + d();
    }
}
