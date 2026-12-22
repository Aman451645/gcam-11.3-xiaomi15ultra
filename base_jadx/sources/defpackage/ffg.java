package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class ffg extends era {
    private static void b(int i, ByteBuffer byteBuffer) {
        float f = (float) (((double) i) * 4.656612875245797E-10d);
        byteBuffer.putInt(Float.isNaN(f) ? 0 : Float.floatToIntBits(f));
    }

    @Override // defpackage.eqz
    public final void g(ByteBuffer byteBuffer) {
        ByteBuffer byteBufferL;
        int iPosition = byteBuffer.position();
        int iLimit = byteBuffer.limit();
        int i = iLimit - iPosition;
        int i2 = this.b.d;
        if (i2 == 2) {
            byteBufferL = l(i << 1);
            while (iPosition < iLimit) {
                b(byteBuffer.getShort(iPosition) << 16, byteBufferL);
                iPosition += 2;
            }
        } else if (i2 == 3) {
            byteBufferL = l(i << 2);
            while (iPosition < iLimit) {
                b(((byteBuffer.get(iPosition) & 255) - 128) << 24, byteBufferL);
                iPosition++;
            }
        } else if (i2 == 21) {
            byteBufferL = l((i / 3) << 2);
            while (iPosition < iLimit) {
                b((byteBuffer.get(iPosition + 2) << 24) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition) & 255) << 8), byteBufferL);
                iPosition += 3;
            }
        } else if (i2 == 22) {
            byteBufferL = l(i);
            while (iPosition < iLimit) {
                b(byteBuffer.getInt(iPosition), byteBufferL);
                iPosition += 4;
            }
        } else if (i2 == 268435456) {
            byteBufferL = l(i << 1);
            while (iPosition < iLimit) {
                b(Short.reverseBytes(byteBuffer.getShort(iPosition)) << 16, byteBufferL);
                iPosition += 2;
            }
        } else if (i2 == 1342177280) {
            byteBufferL = l((i / 3) << 2);
            while (iPosition < iLimit) {
                b((byteBuffer.get(iPosition) << 24) | ((byteBuffer.get(iPosition + 1) & 255) << 16) | ((byteBuffer.get(iPosition + 2) & 255) << 8), byteBufferL);
                iPosition += 3;
            }
        } else if (i2 == 1610612736) {
            byteBufferL = l(i);
            while (iPosition < iLimit) {
                b(Integer.reverseBytes(byteBuffer.getInt(iPosition)), byteBufferL);
                iPosition += 4;
            }
        } else if (i2 == 1879048192) {
            byteBufferL = l(i / 2);
            while (iPosition < iLimit) {
                byteBufferL.putFloat((float) byteBuffer.getDouble(iPosition));
                iPosition += 8;
            }
        } else if (i2 == 1895825408) {
            byteBufferL = l(i);
            while (iPosition < iLimit) {
                byteBufferL.putFloat(Float.intBitsToFloat(Integer.reverseBytes(byteBuffer.getInt(iPosition))));
                iPosition += 4;
            }
        } else {
            if (i2 != 1912602624) {
                throw new IllegalStateException();
            }
            byteBufferL = l(i / 2);
            while (iPosition < iLimit) {
                byteBufferL.putFloat((float) Double.longBitsToDouble(Long.reverseBytes(byteBuffer.getLong(iPosition))));
                iPosition += 8;
            }
        }
        byteBuffer.position(byteBuffer.limit());
        byteBufferL.flip();
    }

    @Override // defpackage.era
    public final eqv k(eqv eqvVar) throws eqy {
        int i = eqvVar.d;
        if (eto.aa(i)) {
            return i != 4 ? new eqv(eqvVar.b, eqvVar.c, 4) : eqv.a;
        }
        throw new eqy("Unhandled input format:", eqvVar);
    }
}
