package defpackage;

import java.nio.ByteBuffer;
import java.util.ArrayList;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class equ {
    public eqv a;
    private final yuu b;
    private final List c = new ArrayList();
    private ByteBuffer[] d = new ByteBuffer[0];
    private eqv e;
    private boolean f;

    public equ(yuu yuuVar) {
        this.b = yuuVar;
        eqv eqvVar = eqv.a;
        this.a = eqvVar;
        this.e = eqvVar;
        this.f = false;
    }

    private final int i() {
        return this.d.length - 1;
    }

    private final void j(ByteBuffer byteBuffer) {
        boolean z;
        do {
            z = false;
            for (int i = 0; i <= i(); i++) {
                if (!this.d[i].hasRemaining()) {
                    List list = this.c;
                    eqz eqzVar = (eqz) list.get(i);
                    if (!eqzVar.j()) {
                        ByteBuffer byteBuffer2 = i > 0 ? this.d[i - 1] : byteBuffer.hasRemaining() ? byteBuffer : eqz.a;
                        long jRemaining = byteBuffer2.remaining();
                        eqzVar.g(byteBuffer2);
                        this.d[i] = eqzVar.d();
                        boolean z2 = true;
                        if (jRemaining - ((long) byteBuffer2.remaining()) <= 0 && !this.d[i].hasRemaining()) {
                            z2 = false;
                        }
                        z |= z2;
                    } else if (!this.d[i].hasRemaining() && i < i()) {
                        ((eqz) list.get(i + 1)).f();
                    }
                }
            }
        } while (z);
    }

    public final eqv a(eqv eqvVar) {
        eqv eqvVar2 = eqv.a;
        if (eqvVar.equals(eqvVar2)) {
            throw new eqy("Unhandled input format:", eqvVar);
        }
        int i = 0;
        while (true) {
            yuu yuuVar = this.b;
            if (i >= yuuVar.size()) {
                this.e = eqvVar;
                return eqvVar;
            }
            eqz eqzVar = (eqz) yuuVar.get(i);
            eqv eqvVarC = eqzVar.c(eqvVar);
            if (eqzVar.i()) {
                xzh.av(!eqvVarC.equals(eqvVar2));
                eqvVar = eqvVarC;
            }
            i++;
        }
    }

    public final ByteBuffer b() {
        if (!h()) {
            return eqz.a;
        }
        ByteBuffer byteBuffer = this.d[i()];
        if (byteBuffer.hasRemaining()) {
            return byteBuffer;
        }
        j(eqz.a);
        return this.d[i()];
    }

    public final void c(eqx eqxVar) {
        List list = this.c;
        list.clear();
        this.a = this.e;
        this.f = false;
        int i = 0;
        while (true) {
            yuu yuuVar = this.b;
            if (i >= yuuVar.size()) {
                break;
            }
            eqz eqzVar = (eqz) yuuVar.get(i);
            eqzVar.e(eqxVar);
            if (eqzVar.i()) {
                eqw eqwVar = new eqw(eqxVar);
                eqwVar.a = eqzVar.a(eqxVar.b);
                eqxVar = eqwVar.a();
                list.add(eqzVar);
            }
            i++;
        }
        this.d = new ByteBuffer[list.size()];
        for (int i2 = 0; i2 <= i(); i2++) {
            this.d[i2] = ((eqz) list.get(i2)).d();
        }
    }

    public final void d() {
        if (!h() || this.f) {
            return;
        }
        this.f = true;
        ((eqz) this.c.get(0)).f();
    }

    public final void e(ByteBuffer byteBuffer) {
        if (!h() || this.f) {
            return;
        }
        j(byteBuffer);
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof equ) {
            yuu yuuVar = this.b;
            int size = yuuVar.size();
            yuu yuuVar2 = ((equ) obj).b;
            if (size == yuuVar2.size()) {
                for (int i = 0; i < yuuVar.size(); i++) {
                    if (yuuVar.get(i) == yuuVar2.get(i)) {
                    }
                }
                return true;
            }
        }
        return false;
    }

    public final void f() {
        int i = 0;
        while (true) {
            yuu yuuVar = this.b;
            if (i >= yuuVar.size()) {
                this.c.clear();
                this.d = new ByteBuffer[0];
                eqv eqvVar = eqv.a;
                this.a = eqvVar;
                this.e = eqvVar;
                this.f = false;
                return;
            }
            eqz eqzVar = (eqz) yuuVar.get(i);
            eqzVar.e(eqx.a);
            eqzVar.h();
            i++;
        }
    }

    public final boolean g() {
        return this.f && ((eqz) this.c.get(i())).j() && !this.d[i()].hasRemaining();
    }

    public final boolean h() {
        return !this.c.isEmpty();
    }

    public final int hashCode() {
        return this.b.hashCode();
    }
}
