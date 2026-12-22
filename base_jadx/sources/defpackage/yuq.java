package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class yuq extends zaq {
    private final yuu a;

    public yuq(yuu yuuVar, int i) {
        super(yuuVar.size(), i);
        this.a = yuuVar;
    }

    @Override // defpackage.zaq
    public final Object a(int i) {
        return this.a.get(i);
    }
}
