package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class fnn extends ezx {
    private final eww l;
    private final esz m;
    private long n;
    private fbc o;

    public fnn() {
        super(6);
        this.l = new eww(1);
        this.m = new esz();
    }

    @Override // defpackage.fcf, defpackage.fcg
    public final String U() {
        return "CameraMotionRenderer";
    }

    @Override // defpackage.fcf
    public final void V(long j, long j2) {
        while (!J() && this.n < 100000 + j) {
            eww ewwVar = this.l;
            ewwVar.gj();
            if (S(T(), ewwVar, 0) != -4 || ewwVar.gl(4)) {
                return;
            }
            long j3 = ewwVar.f;
            this.n = j3;
            long j4 = this.f;
            if (this.o != null && j3 >= j4) {
                ewwVar.e();
                ByteBuffer byteBuffer = ewwVar.d;
                String str = eto.a;
                if (byteBuffer.remaining() == 16) {
                    esz eszVar = this.m;
                    eszVar.L(byteBuffer.array(), byteBuffer.limit());
                    eszVar.N(byteBuffer.arrayOffset() + 4);
                    float[] fArr = new float[3];
                    for (int i = 0; i < 3; i++) {
                        fArr[i] = Float.intBitsToFloat(eszVar.i());
                    }
                }
            }
        }
    }

    @Override // defpackage.fcf
    public final boolean W() {
        return J();
    }

    @Override // defpackage.fcf
    public final boolean X() {
        return true;
    }

    @Override // defpackage.fcg
    public final int Y(eok eokVar) {
        return "application/x-camera-motion".equals(eokVar.p) ? 132 : 128;
    }

    @Override // defpackage.ezx, defpackage.fcc
    public final void p(int i, Object obj) {
        if (i == 8) {
            this.o = (fbc) obj;
        }
    }

    @Override // defpackage.ezx
    protected final void s() {
    }

    @Override // defpackage.ezx
    protected final void u(long j, boolean z, boolean z2) {
        this.n = Long.MIN_VALUE;
    }
}
