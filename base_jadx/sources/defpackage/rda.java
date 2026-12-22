package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class rda {
    public final float a;
    public final float b;
    public final float c;

    public rda(float f, float f2, float f3) {
        this.a = f;
        this.b = f2;
        this.c = f3;
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.e("azimuth", this.a);
        ymsVarAJ.e("pitch", this.b);
        ymsVarAJ.e("roll", this.c);
        return ymsVarAJ.toString();
    }
}
