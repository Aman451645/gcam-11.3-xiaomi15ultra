package defpackage;

import java.util.Set;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class vzh {
    private boolean a;
    private yvx b;
    private byte c;

    public final vzj a() {
        if (this.b == null) {
            this.b = yzf.a;
        }
        if (this.c == 1) {
            return new vzj(this.a, this.b);
        }
        throw new IllegalStateException();
    }

    public final void b(boolean z) {
        this.a = z;
        this.c = (byte) 1;
    }

    public final void c(Set set) {
        this.b = yvx.F(set);
    }
}
