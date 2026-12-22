package defpackage;

import android.util.SparseArray;
import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class erb extends era implements epg {
    private final SparseArray e = new SparseArray();

    @Override // defpackage.eqz
    public final void g(ByteBuffer byteBuffer) {
        adij adijVar = (adij) this.e.get(this.b.c);
        adijVar.getClass();
        int iRemaining = byteBuffer.remaining() / this.b.e;
        ByteBuffer byteBufferL = l(this.c.e * iRemaining);
        li.G(byteBuffer, this.b, byteBufferL, this.c, adijVar, iRemaining, false);
        byteBufferL.flip();
    }

    @Override // defpackage.era
    protected final eqv k(eqv eqvVar) throws eqy {
        if (!li.C(eqvVar)) {
            throw new eqy("Unhandled input format:", eqvVar);
        }
        SparseArray sparseArray = this.e;
        int i = eqvVar.c;
        adij adijVar = (adij) sparseArray.get(i);
        if (adijVar != null) {
            return adijVar.a ? eqv.a : new eqv(eqvVar.b, adijVar.d, eqvVar.d);
        }
        throw new eqy(String.format("No mixing matrix set for input channel count=%s. Please call putChannelMixingMatrix() with the appropriate matrix.", Integer.valueOf(i)), eqvVar);
    }

    public final void p(adij adijVar) {
        this.e.put(adijVar.b, adijVar);
    }

    @Override // defpackage.epg
    public final void v(aexg aexgVar) {
        aexgVar.f(9);
    }
}
