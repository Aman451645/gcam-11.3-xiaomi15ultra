package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class acrq extends acrb {
    private static final long serialVersionUID = -2839973855554750484L;

    private Object readResolve() {
        return f;
    }

    private Object writeReplace() {
        return new acqz(this.h, this.i);
    }
}
