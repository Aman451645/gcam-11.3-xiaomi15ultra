package defpackage;

import com.google.babelfish.device.avenh.l2l.speechenhancer2.jni.SpeechEnhancerJniWrapperRealtime;
import j$.io.DesugarInputStream;
import j$.io.InputStreamRetargetInterface;
import j$.util.Optional;
import java.io.InputStream;
import java.io.OutputStream;
import java.io.PipedInputStream;
import java.io.PipedOutputStream;
import java.nio.ByteBuffer;
import java.util.concurrent.atomic.AtomicReference;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public class ykh extends InputStream implements InputStreamRetargetInterface {
    public static final zbb a = zbb.g("ykh");
    public final PipedOutputStream c;
    public final ykv e;
    public final ykg f;
    public final ykj h;
    public final SpeechEnhancerJniWrapperRealtime i;
    private final PipedInputStream j;
    public final AtomicReference b = new AtomicReference(ykf.a);
    public Optional d = Optional.empty();
    public volatile Thread g = null;

    public ykh(ykj ykjVar, ykv ykvVar, ykg ykgVar, PipedInputStream pipedInputStream, PipedOutputStream pipedOutputStream, SpeechEnhancerJniWrapperRealtime speechEnhancerJniWrapperRealtime) {
        this.h = ykjVar;
        this.e = ykvVar;
        this.f = ykgVar;
        this.j = pipedInputStream;
        this.c = pipedOutputStream;
        this.i = speechEnhancerJniWrapperRealtime;
    }

    public final void a(ByteBuffer byteBuffer) {
        xzh.aj(byteBuffer.hasRemaining(), "audio buffer can't be empty");
        ykj ykjVar = this.h;
        if (ykjVar.k == 1) {
            Optional optional = ykjVar.d;
            if (true == optional.isPresent()) {
                optional.get();
            }
        }
        byte[] bArr = new byte[byteBuffer.remaining()];
        byteBuffer.get(bArr);
        this.i.provideRawAudio(bArr);
    }

    @Override // java.io.InputStream
    public final int available() {
        int i = this.h.l;
        xzh.aw(false, "To use InputStream methods on SpeechEnhancer, set the 'processed audio interface type' to 'INPUT_STREAM' when creating the SpeechEnhancer instance.");
        return this.j.available();
    }

    @Override // java.io.InputStream
    public final int read() {
        int i = this.h.l;
        xzh.aw(false, "To use InputStream methods on SpeechEnhancer, set the 'processed audio interface type' to 'INPUT_STREAM' when creating the SpeechEnhancer instance.");
        AtomicReference atomicReference = this.b;
        xzh.aw((atomicReference.get() == ykf.a || atomicReference.get() == ykf.b) ? false : true, "'initialize()' must be called before calling 'read()'.");
        xzh.aw(atomicReference.get() != ykf.c, "'start()' must be called before calling 'read()'.");
        return this.j.read();
    }

    @Override // java.io.InputStream, j$.io.InputStreamRetargetInterface
    public final /* synthetic */ long transferTo(OutputStream outputStream) {
        return DesugarInputStream.transferTo(this, outputStream);
    }

    @Override // java.io.InputStream
    public final int read(byte[] bArr, int i, int i2) {
        int i3 = this.h.l;
        xzh.aw(false, "To use InputStream methods on SpeechEnhancer, set the 'processed audio interface type' to 'INPUT_STREAM' when creating the SpeechEnhancer instance.");
        AtomicReference atomicReference = this.b;
        xzh.aw((atomicReference.get() == ykf.a || atomicReference.get() == ykf.b) ? false : true, "'initialize()' must be called before calling 'read()'.");
        xzh.aw(atomicReference.get() != ykf.c, "'start()' must be called before calling 'read()'.");
        return this.j.read(bArr, i, i2);
    }
}
