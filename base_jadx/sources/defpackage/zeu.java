package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public abstract class zeu {
    public final int a;
    public final zch b;

    protected zeu(zch zchVar, int i) {
        if (zchVar == null) {
            throw new IllegalArgumentException("format options cannot be null");
        }
        if (i < 0) {
            throw new IllegalArgumentException(a.bX(i, "invalid index: "));
        }
        this.a = i;
        this.b = zchVar;
    }

    public abstract void a(zey zeyVar, Object obj);
}
