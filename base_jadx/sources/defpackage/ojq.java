package defpackage;

import android.media.MediaCodec;
import android.media.MediaFormat;
import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.ExecutionException;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ojq implements wkk {
    private final wkk c;
    private final int d;
    private final List e = new ArrayList();
    public final zwb a = new zwb();
    public final zwb b = new zwb();
    private boolean f = false;
    private int g = 0;

    public ojq(wkk wkkVar, int i) {
        this.c = wkkVar;
        this.d = i;
    }

    @Override // defpackage.wkk
    public final synchronized void a(final zvp zvpVar) {
        this.a.f(zvpVar);
        final MediaFormat mediaFormat = new MediaFormat();
        mediaFormat.setString("mime", "application/motionphoto-highres");
        final zwb zwbVar = new zwb();
        zvpVar.c(new Runnable() { // from class: ojp
            @Override // java.lang.Runnable
            public final void run() {
                zwb zwbVar2 = zwbVar;
                if (zvpVar.isCancelled()) {
                    zwbVar2.cancel(false);
                } else {
                    zwbVar2.d(mediaFormat);
                }
            }
        }, zuj.INSTANCE);
        this.c.a(zwbVar);
    }

    @Override // defpackage.wrn
    public final synchronized void b(ByteBuffer byteBuffer, MediaCodec.BufferInfo bufferInfo) {
        if ((bufferInfo.flags & 1) != 0) {
            this.e.add(Integer.valueOf(this.g));
        }
        this.g++;
        this.c.b(byteBuffer, bufferInfo);
    }

    public final synchronized void c() {
        zwb zwbVar = this.b;
        if (!zwbVar.isDone()) {
            zwb zwbVar2 = this.a;
            if (zwbVar2.isCancelled()) {
                zwbVar.d(ylm.a);
                return;
            }
            if (this.f) {
                if (this.g == 0) {
                    zwbVar.d(ylm.a);
                    return;
                }
                if (zwbVar2.isDone()) {
                    try {
                        MediaFormat mediaFormat = (MediaFormat) zek.aG(zwbVar2);
                        zwb zwbVar3 = this.b;
                        abok abokVarN = abtn.DEFAULT_INSTANCE.n();
                        int integer = mediaFormat.getInteger("width");
                        abokVarN.n();
                        abtn abtnVar = (abtn) abokVarN.b;
                        abtnVar.a |= 1;
                        abtnVar.b = integer;
                        int integer2 = mediaFormat.getInteger("height");
                        abokVarN.n();
                        abtn abtnVar2 = (abtn) abokVarN.b;
                        abtnVar2.a |= 2;
                        abtnVar2.c = integer2;
                        String string = mediaFormat.getString("mime");
                        string.getClass();
                        abokVarN.n();
                        abtn abtnVar3 = (abtn) abokVarN.b;
                        abtnVar3.a |= 32;
                        abtnVar3.g = string;
                        List list = this.e;
                        abokVarN.n();
                        abtn abtnVar4 = (abtn) abokVarN.b;
                        abov abovVar = abtnVar4.h;
                        if (!abovVar.c()) {
                            abtnVar4.h = abop.E(abovVar);
                        }
                        abnb.e(list, abtnVar4.h);
                        ByteBuffer byteBuffer = mediaFormat.getByteBuffer("csd-0");
                        byteBuffer.getClass();
                        abns abnsVarT = abns.t(byteBuffer);
                        abokVarN.n();
                        abtn abtnVar5 = (abtn) abokVarN.b;
                        abnsVarT.getClass();
                        abtnVar5.a |= 8;
                        abtnVar5.e = abnsVarT;
                        ByteBuffer byteBuffer2 = mediaFormat.getByteBuffer("csd-1");
                        byteBuffer2.getClass();
                        abns abnsVarT2 = abns.t(byteBuffer2);
                        abokVarN.n();
                        abtn abtnVar6 = (abtn) abokVarN.b;
                        abnsVarT2.getClass();
                        abtnVar6.a |= 16;
                        abtnVar6.f = abnsVarT2;
                        int i = this.d;
                        abokVarN.n();
                        abtn abtnVar7 = (abtn) abokVarN.b;
                        abtnVar7.a |= 4;
                        abtnVar7.d = i;
                        zwbVar3.d(ymt.j((abtn) abokVarN.k()));
                    } catch (ExecutionException e) {
                        throw new IllegalStateException("Format should be done by now", e);
                    }
                }
            }
        }
    }

    @Override // defpackage.wrn, java.lang.AutoCloseable
    public final synchronized void close() {
        this.c.close();
        this.f = true;
        c();
    }
}
