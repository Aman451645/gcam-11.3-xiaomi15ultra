package defpackage;

import android.media.MediaCodec;
import j$.util.Objects;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class gbt implements fzu {
    private final eok a;
    private final ByteBuffer b;
    private final MediaCodec.BufferInfo c;
    private boolean d;
    private boolean e;
    private boolean f;
    private boolean g;

    public gbt(eok eokVar) {
        xzh.ai(Objects.equals(eokVar.p, "audio/raw"));
        this.a = eokVar;
        int i = eokVar.K;
        this.b = ByteBuffer.allocateDirect((eto.j(i) * eokVar.H) << 12).order(ByteOrder.nativeOrder());
        this.c = new MediaCodec.BufferInfo();
    }

    @Override // defpackage.fzu
    public final MediaCodec.BufferInfo a() {
        xzh.av(!this.g);
        if (this.e) {
            return this.c;
        }
        return null;
    }

    @Override // defpackage.fzu
    public final eok b() {
        return this.a;
    }

    @Override // defpackage.fzu
    public final eok c() {
        return this.a;
    }

    @Override // defpackage.fzu
    public final eok d() {
        return this.a;
    }

    @Override // defpackage.fzu
    public final String e() {
        return "androidx.media3.transformer.PassthroughAudioCodec";
    }

    @Override // defpackage.fzu
    public final ByteBuffer f() {
        xzh.av(!this.g);
        if (!this.e) {
            return null;
        }
        ByteBuffer byteBuffer = this.b;
        return byteBuffer.duplicate().order(byteBuffer.order());
    }

    @Override // defpackage.fzu
    public final void g(eww ewwVar) {
        int iPosition;
        int i;
        int iRemaining;
        xzh.av(!this.g);
        xzh.aw(this.d, "Input buffer is not dequeued.");
        xzh.aw(!this.f, "Input buffer cannot be queued after EoS.");
        xzh.ai(ewwVar.d != null);
        xzh.ai(ewwVar.d == this.b);
        if (ewwVar.gl(4)) {
            xzh.aw(!ewwVar.d.hasRemaining(), "EoS buffer should have no remaining data.");
            this.f = true;
            i = 4;
            iPosition = 0;
            iRemaining = 0;
        } else {
            iPosition = ewwVar.d.position();
            i = 0;
            iRemaining = ewwVar.d.remaining();
        }
        this.c.set(iPosition, iRemaining, ewwVar.f, i);
        this.d = false;
        this.e = true;
        ewwVar.d = null;
    }

    @Override // defpackage.fzu
    public final void h() {
        xzh.av(!this.g);
        this.g = true;
        this.d = false;
        this.e = false;
        this.f = false;
        this.b.clear();
    }

    @Override // defpackage.fzu
    public final boolean i() {
        return this.f && !this.e;
    }

    @Override // defpackage.fzu
    public final boolean j(eww ewwVar) {
        xzh.av(!this.g);
        if (this.d || this.e || this.f) {
            return false;
        }
        ewwVar.gj();
        ewwVar.d = this.b;
        this.d = true;
        return true;
    }

    @Override // defpackage.fzu
    public final void k() {
        xzh.av(!this.g);
        xzh.av(this.e);
        this.e = false;
        this.b.clear();
    }
}
