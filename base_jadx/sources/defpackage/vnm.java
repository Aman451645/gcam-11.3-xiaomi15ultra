package defpackage;

import java.util.ArrayDeque;
import java.util.Iterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vnm extends vne implements vnb {
    public final uwg f;
    public final uwd g;
    private uvs h;

    public vnm(long j) {
        super(j);
        uwd uwdVar = new uwd();
        this.g = uwdVar;
        this.f = new uwg(0L, uwdVar);
    }

    @Override // defpackage.vne
    public final void c() {
        long j;
        synchronized (this.a) {
            if (this.e) {
                j = this.b;
            } else {
                ArrayDeque arrayDeque = this.c;
                if (arrayDeque.isEmpty()) {
                    j = this.d;
                } else {
                    Iterator it = arrayDeque.iterator();
                    long j2 = 0;
                    while (it.hasNext()) {
                        j2 += ((vnd) it.next()).b;
                    }
                    j = this.d + j2;
                }
            }
        }
        this.f.a(Long.valueOf(j));
    }

    public final long f() {
        return ((Long) g().d()).longValue();
    }

    public final synchronized uvs g() {
        uvs uvsVarH;
        uvsVarH = this.h;
        if (uvsVarH == null) {
            uvsVarH = uvx.h(this.f, new rtc(this, 13));
            this.h = uvsVarH;
        }
        return uvsVarH;
    }
}
