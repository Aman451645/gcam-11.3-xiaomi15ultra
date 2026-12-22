package defpackage;

import android.media.MicrophoneDirection;
import java.nio.ByteBuffer;
import java.nio.ByteOrder;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public class jgf implements jhi {
    public static final zbb a = zbb.g("jgf");
    public final kti b;
    private final ktm c;
    private final aeck d;
    private final int e;
    private final int f;
    private final int g;
    private final int h;
    private final dxt i;
    private tpw j;

    public jgf(ktm ktmVar, kti ktiVar, aeck aeckVar, int i, int i2) {
        ktmVar.getClass();
        ktiVar.getClass();
        aeckVar.getClass();
        this.c = ktmVar;
        this.b = ktiVar;
        this.d = aeckVar;
        this.e = i;
        this.f = i2;
        this.g = (((i * i2) * uwq.ENCODING_PCM_16BIT.f) * 25) / 1000;
        this.h = i2 == 2 ? 1 : i2;
        this.i = new dxt(5);
    }

    public final void a(byte[] bArr) {
        try {
            this.i.b(bArr);
        } catch (Exception e) {
            ((zaz) a.c().i(e).O(681)).s("Pool release error");
        }
    }

    @Override // defpackage.jhi
    public final int b() {
        return this.g;
    }

    @Override // defpackage.jhi
    public final jhm c() {
        return jhm.c;
    }

    @Override // defpackage.vav, java.lang.AutoCloseable
    public final void close() {
        this.j = null;
    }

    @Override // defpackage.jhi
    public final void d(MicrophoneDirection microphoneDirection) {
    }

    @Override // defpackage.jhi
    public final void f() {
        tmi tmiVar = new tmi(this.h, this.e);
        ktm ktmVar = this.c;
        ktmVar.N(tmiVar);
        ktmVar.H();
    }

    @Override // defpackage.jhi
    public final void g() {
    }

    @Override // defpackage.jhi
    public final int i() {
        return 1;
    }

    /* JADX WARN: Code duplicated, block: B:13:0x003a  */
    /* JADX WARN: Code duplicated, block: B:25:0x0099  */
    @Override // defpackage.jhi
    public final void j(hos hosVar) {
        jgf jgfVar;
        if (this.c.aa()) {
            ByteBuffer byteBufferAsReadOnlyBuffer = hosVar.u().asReadOnlyBuffer();
            int iS = hosVar.s();
            Integer numValueOf = Integer.valueOf(iS);
            if (byteBufferAsReadOnlyBuffer != null) {
                adys adysVar = new adys();
                adysVar.a = this.i.a();
                Object obj = adysVar.a;
                boolean z = obj != null;
                if (z) {
                    int length = ((byte[]) obj).length;
                    numValueOf.getClass();
                    if (length < iS) {
                        numValueOf.getClass();
                        adysVar.a = new byte[iS];
                    }
                } else {
                    numValueOf.getClass();
                    adysVar.a = new byte[iS];
                }
                try {
                    byte[] bArr = (byte[]) adysVar.a;
                    numValueOf.getClass();
                    byteBufferAsReadOnlyBuffer.get(bArr, 0, iS);
                    if (this.f == 2) {
                        byte[] bArr2 = (byte[]) adysVar.a;
                        numValueOf.getClass();
                        ByteOrder byteOrder = ByteOrder.LITTLE_ENDIAN;
                        byteOrder.getClass();
                        iS = onl.n(bArr2, iS, byteOrder);
                    } else {
                        numValueOf.getClass();
                    }
                    jgfVar = this;
                    adyi.s(this.d, null, 0, new jge(jgfVar, adysVar, iS, z, null), 3);
                } catch (Exception e) {
                    ((zaz) a.c().i(e).O(680)).s("Failed to get audio data");
                    if (z) {
                        a((byte[]) adysVar.a);
                        return;
                    }
                    return;
                }
            } else {
                jgfVar = this;
            }
        } else {
            jgfVar = this;
        }
        tpw tpwVar = jgfVar.j;
        if (tpwVar != null) {
            tpwVar.A(hosVar);
        }
    }

    @Override // defpackage.jhi
    public final void k(tpw tpwVar) {
        this.j = tpwVar;
    }
}
