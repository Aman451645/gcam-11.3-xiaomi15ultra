package defpackage;

import j$.util.Spliterator;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class zhi {
    public final zhf a = new zhf();
    public final zhf b = new zhf();
    public final Spliterator c;
    public final Spliterator d;
    final /* synthetic */ zhj e;

    public zhi(zhj zhjVar) {
        this.e = zhjVar;
        this.c = zhjVar.a.spliterator();
        this.d = zhjVar.b.spliterator();
    }

    public final boolean a() {
        return this.c.tryAdvance(this.a) && this.d.tryAdvance(this.b);
    }
}
