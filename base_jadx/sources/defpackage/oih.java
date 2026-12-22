package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import com.google.android.libraries.microvideo.xmp.nativemotionphotos.NativeMotionPhotoProcessor;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class oih implements wkh {
    public static final zbb a = zbb.g("oih");
    public final zvp b;
    public final zwb c;
    public final zvp d;
    public final zvp e;
    public final zvp f;
    public final boolean g;
    public final boolean h;
    private final wkh i;
    private final MediaFormat j;
    private final List k;
    private final Executor l;
    private final wkm m;

    public oih(wkh wkhVar, boolean z, zvp zvpVar, zwb zwbVar, zvp zvpVar2, zvp zvpVar3, zvp zvpVar4, boolean z2, Executor executor) {
        wkm wkmVar = new wkm(0);
        this.m = wkmVar;
        this.i = wkhVar;
        this.e = zvpVar3;
        this.f = zvpVar4;
        this.k = new ArrayList();
        this.l = executor;
        this.b = zvpVar;
        this.c = zwbVar;
        this.d = zvpVar2;
        this.g = z2;
        this.h = z;
        MediaFormat mediaFormat = new MediaFormat();
        this.j = mediaFormat;
        mediaFormat.setString("mime", true != z ? "application/microvideo-image-meta" : "application/motionphoto-image-meta");
        NativeMotionPhotoProcessor.a = wkmVar;
    }

    @Override // defpackage.wkh
    public final synchronized wkk a() {
        wkk wkkVarA;
        zwb zwbVar;
        wkkVarA = this.i.a();
        zwbVar = new zwb();
        this.k.add(zwbVar);
        return new oig(wkkVarA, zwbVar);
    }

    @Override // defpackage.wkh
    public final zvp b() {
        return this.i.b();
    }

    @Override // defpackage.wkh
    public final void c() {
        this.i.c();
    }

    @Override // defpackage.wkh
    public final void d() {
        zvp zvpVarAu;
        zvp zvpVarAv;
        MediaFormat mediaFormat = this.j;
        wkk wkkVarA = this.i.a();
        wkkVarA.a(zek.ay(mediaFormat));
        wkkVarA.b(ByteBuffer.allocateDirect(0), new MediaCodec.BufferInfo());
        synchronized (this) {
            zvpVarAu = zek.au(this.k);
        }
        synchronized (this) {
            zvpVarAv = zek.av(zvpVarAu, this.d, this.e, this.b, this.f);
        }
        zvpVarAv.c(new oif(this, zvpVarAu, wkkVarA, 0), this.l);
        this.i.d();
    }
}
