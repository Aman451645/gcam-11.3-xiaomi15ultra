package defpackage;

import android.content.Context;
import android.media.LoudnessCodecController;
import android.media.MediaCodec;
import java.nio.ByteBuffer;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gao {
    public final Object a;
    public Object b;

    public gao(Set set) {
        xzh.av(!set.isEmpty());
        xzh.aw(gap.a.containsAll(set), "trackTypes must only contain TRACK_TYPE_AUDIO and/or TRACK_TYPE_VIDEO.");
        this.b = yvx.F(set);
        this.a = new yup(4);
    }

    public final void a() {
        ByteBuffer byteBuffer = (ByteBuffer) this.a;
        byteBuffer.position(byteBuffer.limit());
    }

    public final void b(List list) {
        for (int i = 0; i < list.size(); i++) {
            if (((aclr) list.get(i)).a == 1) {
                this.b = euf.a((aclr) list.get(i));
            }
        }
    }

    public final void c(MediaCodec mediaCodec) {
        Object obj;
        if (!((HashSet) this.a).remove(mediaCodec) || (obj = this.b) == null) {
            return;
        }
        ((LoudnessCodecController) obj).removeMediaCodec(mediaCodec);
    }

    public final void d(int i) {
        Object obj = this.b;
        if (obj != null) {
            ((LoudnessCodecController) obj).close();
            this.b = null;
        }
        LoudnessCodecController loudnessCodecControllerCreate = LoudnessCodecController.create(i, zuj.INSTANCE, new fhc());
        this.b = loudnessCodecControllerCreate;
        Iterator it = ((HashSet) this.a).iterator();
        while (it.hasNext()) {
            if (!loudnessCodecControllerCreate.addMediaCodec((MediaCodec) it.next())) {
                it.remove();
            }
        }
    }

    /* JADX WARN: Type inference failed for: r4v1, types: [java.lang.Object, java.util.Collection, java.util.Set] */
    public final void e(Exception exc, boolean z) {
        this.b = null;
        ?? r4 = this.a;
        yuu yuuVarJ = yuu.j(r4);
        r4.clear();
        int size = yuuVarJ.size();
        for (int i = 0; i < size; i++) {
            ffo ffoVar = (ffo) yuuVarJ.get(i);
            int i2 = 1;
            if (true != z) {
                i2 = 3;
            }
            ffoVar.e(exc, i2);
        }
    }

    /* JADX WARN: Type inference failed for: r0v0, types: [java.lang.Object, java.util.Set] */
    public final void f(ffo ffoVar) {
        this.a.add(ffoVar);
        if (this.b == null) {
            this.b = ffoVar;
            ffoVar.g();
        }
    }

    public final void g(fil filVar) {
        ((yup) this.a).h(filVar);
    }

    public gao(Context context) {
        this.a = context == null ? null : context.getApplicationContext();
    }

    public gao(byte[] bArr, byte[] bArr2) {
        this.a = new HashSet();
    }

    public gao(byte[] bArr) {
        this.a = ByteBuffer.allocateDirect(500);
    }

    public gao(char[] cArr) {
        this.a = new HashSet();
    }

    public gao() {
        this.b = new yzs(-2);
        this.a = new yup(4);
    }

    public gao(char[] cArr, byte[] bArr) {
        this.a = new yup(4);
    }

    @Deprecated
    public gao(List list) {
        this.b = new yzs(-2);
        yup yupVar = new yup(4);
        yupVar.j(list);
        this.a = yupVar;
    }

    public gao(byte[] bArr, char[] cArr) {
        this.a = bArr;
    }
}
