package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class pfy {
    public final uwc a;
    public final uwc b;
    public final uwc c;
    public final uwc d;
    public final uwc e;
    public final uwc f;
    public final uwc g;
    public final uwc h;
    private final float i;

    public pfy(ksv ksvVar) {
        float fV = noj.v(noj.w(ksvVar));
        this.i = fV;
        Boolean bool = Boolean.FALSE;
        this.a = new uvk(bool);
        this.b = new uvk(0);
        Float fValueOf = Float.valueOf(-1.0f);
        this.c = new uvk(fValueOf);
        this.d = new uvk(fValueOf);
        this.e = new uvk(Float.valueOf(0.0f));
        this.f = new uvk(Float.valueOf(fV));
        this.g = new uvk(Float.valueOf(0.5f));
        this.h = new uvk(bool);
    }

    public final void a() {
        this.b.a(0);
        uwc uwcVar = this.c;
        Float fValueOf = Float.valueOf(-1.0f);
        uwcVar.a(fValueOf);
        this.d.a(fValueOf);
        this.f.a(Float.valueOf(this.i));
        this.g.a(Float.valueOf(0.5f));
        this.a.a(Boolean.FALSE);
        this.h.a(Boolean.TRUE);
    }
}
