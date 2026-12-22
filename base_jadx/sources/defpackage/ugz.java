package defpackage;

import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final /* synthetic */ class ugz implements unh {
    private final /* synthetic */ int $cid;
    public final /* synthetic */ Object a;
    public final /* synthetic */ Object b;

    public /* synthetic */ ugz(Object obj, Object obj2, int i) {
        this.$cid = i;
        this.a = obj;
        this.b = obj2;
    }

    /* JADX WARN: Type inference failed for: r4v7, types: [zaz, zbp] */
    @Override // defpackage.unh
    public final void c(Exception exc) {
        tyt tytVar;
        if (this.$cid == 0) {
            if ((exc instanceof tzx) && (tytVar = ((tzx) exc).a.h) != null && tytVar.c == 24) {
                ((uha) this.a).a.set(this.b);
                return;
            }
            return;
        }
        Object obj = this.a;
        Object obj2 = ((top) obj).F;
        Object obj3 = this.b;
        synchronized (obj2) {
            ((top) obj).G = false;
            if (Objects.equals(((top) obj).X, obj3)) {
                ((top) obj).v.b((uqk) obj3);
                ((top) obj).X = null;
            }
        }
        ((zaz) ((zaz) top.a.c().i(exc)).O((char) 7815)).s("Failed to get preview channel output stream");
    }
}
