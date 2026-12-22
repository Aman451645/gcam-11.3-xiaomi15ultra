package defpackage;

import java.nio.ByteBuffer;
import java.nio.channels.WritableByteChannel;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class tss extends aeyb {
    public WritableByteChannel a;
    private final zwb b;
    private final zwb c = new zwb();
    private final boolean d;
    private tst e;
    private long f;

    public tss(zwb zwbVar, boolean z) {
        this.b = zwbVar;
        this.d = z;
    }

    private final void g() {
        tst tstVar = this.e;
        if (tstVar != null) {
            tstVar.close();
        }
    }

    @Override // defpackage.aeyb
    public final void a(aeyc aeycVar, aeyd aeydVar, String str) {
        if (this.d) {
            aeycVar.b();
            return;
        }
        aeycVar.a();
        tst tstVar = new tst(aeycVar, aeydVar, this.c, this, str);
        this.e = tstVar;
        this.b.d(tstVar);
    }

    @Override // defpackage.aeyb
    public final void b(aeyc aeycVar, aeyd aeydVar) {
        int iA = aeydVar.a();
        if (iA >= 400) {
            this.b.e(new ttq(tto.b(iA, aeydVar.d(), aeydVar.b())));
            aeycVar.a();
        } else {
            tst tstVar = new tst(aeycVar, aeydVar, this.c, this, "");
            this.e = tstVar;
            this.b.d(tstVar);
        }
    }

    @Override // defpackage.aeyb
    public final void c() {
        g();
        this.c.e(new ttq());
    }

    @Override // defpackage.aeyb
    public final void d(aeyd aeydVar, aexo aexoVar) {
        tto ttoVarA;
        int iA;
        Throwable cause;
        g();
        if (aeydVar != null && aeydVar.a() >= 400) {
            ttoVarA = tto.b(aeydVar.a(), aeydVar.d(), aeydVar.b());
        } else if (aexoVar instanceof aexz) {
            aexz aexzVar = (aexz) aexoVar;
            ttn ttnVarA = tto.a();
            ttnVarA.c(aexzVar.a());
            ttnVarA.a = xzh.aH(aexzVar.getMessage());
            boolean z = true;
            if (!aexzVar.c() && aexzVar.b() != 3 && (iA = aexzVar.a()) != -106 && iA != -103) {
                z = false;
            }
            ttnVarA.d(z);
            ttoVarA = ttnVarA.a();
        } else {
            ttn ttnVarA2 = tto.a();
            ttnVarA2.a = xzh.aH(aexoVar.getMessage());
            ttoVarA = ttnVarA2.a();
        }
        int i = tsu.a;
        if ((aexoVar instanceof aexl) && (cause = aexoVar.getCause()) != null) {
            aexoVar = cause;
        }
        ttq ttqVar = new ttq(ttoVarA, aexoVar);
        zwb zwbVar = this.b;
        if (zwbVar.isDone()) {
            this.c.e(ttqVar);
        } else {
            zwbVar.e(ttqVar);
        }
    }

    @Override // defpackage.aeyb
    public final void e(aeyc aeycVar, ByteBuffer byteBuffer) {
        if (aeycVar.e()) {
            return;
        }
        if (this.c.isCancelled()) {
            aeycVar.a();
            return;
        }
        byteBuffer.flip();
        long j = this.f;
        WritableByteChannel writableByteChannel = this.a;
        writableByteChannel.getClass();
        long jWrite = 0;
        while (byteBuffer.hasRemaining()) {
            jWrite += (long) writableByteChannel.write(byteBuffer);
        }
        this.f = j + jWrite;
        byteBuffer.clear();
        aeycVar.c(byteBuffer);
    }

    @Override // defpackage.aeyb
    public final void f() {
        g();
        this.c.d(Long.valueOf(this.f));
    }
}
