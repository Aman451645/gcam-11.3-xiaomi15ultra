package defpackage;

import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class aahl {
    public int b;
    private yuu c;
    private boolean e;
    private byte f;
    public Optional a = Optional.empty();
    private Optional d = Optional.empty();

    public final aahm a() {
        yuu yuuVar;
        int i;
        if (this.f != 1 || (yuuVar = this.c) == null || (i = this.b) == 0) {
            throw new IllegalStateException();
        }
        return new aahm(yuuVar, this.a, this.d, i, this.e);
    }

    public final void b(boolean z) {
        this.e = z;
        this.f = (byte) 1;
    }

    public final void c(aahh aahhVar) {
        this.d = Optional.of(aahhVar);
    }

    public final void d(yuu yuuVar) {
        yuuVar.getClass();
        this.c = yuuVar;
    }
}
