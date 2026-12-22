package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class grb extends grq {
    @Override // defpackage.grq
    public final /* bridge */ /* synthetic */ jwa a() {
        if (this.a && this.c.l.d) {
            throw new IllegalArgumentException("Cannot set backoff criteria on an idle mode job");
        }
        return new jwa(this);
    }
}
