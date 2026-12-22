package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class czx implements czw {
    public final czg b;
    public final czg c;
    private final String d;

    public czx(String str) {
        this.d = str;
        this.b = new czh(str, 0);
        this.c = new czh(str.concat(" maximum"), 0);
    }

    @Override // defpackage.czw
    public final czg a() {
        return this.b;
    }

    @Override // defpackage.czw
    public final czg b() {
        return this.c;
    }

    public final String toString() {
        return this.d;
    }
}
