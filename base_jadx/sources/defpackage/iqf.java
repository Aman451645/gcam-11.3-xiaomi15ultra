package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iqf extends wqk {
    final /* synthetic */ aahn a;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public iqf(wmw wmwVar, aahn aahnVar) {
        super(4, wmwVar, 3);
        this.a = aahnVar;
    }

    @Override // defpackage.wqk
    public final void a(int i, ByteBuffer byteBuffer) {
        if (i == 0) {
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(0.0f);
            return;
        }
        if (i == 1) {
            byteBuffer.putFloat(this.a.c);
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(0.0f);
        } else if (i == 2) {
            byteBuffer.putFloat(0.0f);
            byteBuffer.putFloat(this.a.d);
            byteBuffer.putFloat(0.0f);
        } else {
            if (i != 3) {
                throw new AssertionError("Invalid index.");
            }
            aahn aahnVar = this.a;
            byteBuffer.putFloat(aahnVar.c);
            byteBuffer.putFloat(aahnVar.d);
            byteBuffer.putFloat(0.0f);
        }
    }
}
