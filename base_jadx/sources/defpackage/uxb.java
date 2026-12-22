package defpackage;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class uxb {
    public final uwt a;
    public final uwu b;
    public final int c;
    public final uws d;
    public final int e;
    public final int f;
    public final int g;
    public final float h;
    public final ymt i;
    public final ymt j;

    public uxb(uwt uwtVar, uwu uwuVar, int i, uws uwsVar, int i2, int i3, int i4, float f, ymt ymtVar, ymt ymtVar2) {
        uwtVar.getClass();
        this.a = uwtVar;
        uwuVar.getClass();
        this.b = uwuVar;
        this.c = i;
        uwsVar.getClass();
        this.d = uwsVar;
        this.e = i2;
        this.f = i3;
        this.g = i4;
        this.h = f;
        this.i = ymtVar;
        this.j = ymtVar2;
    }

    public final int a() {
        return this.d.k;
    }

    public final int b() {
        uws uwsVar = this.d;
        boolean zH = uwsVar.h();
        int i = this.c;
        return !zH ? i / uwsVar.a() : i;
    }

    public final int c() {
        return this.d.l;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof uxb) {
            uxb uxbVar = (uxb) obj;
            if (this.a.equals(uxbVar.a) && this.b.equals(uxbVar.b) && this.c == uxbVar.c && this.d.equals(uxbVar.d) && this.e == uxbVar.e && this.f == uxbVar.f && this.g == uxbVar.g) {
                if (Float.floatToIntBits(this.h) == Float.floatToIntBits(uxbVar.h) && this.i.equals(uxbVar.i) && this.j.equals(uxbVar.j)) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e) * 1000003) ^ this.f) * 1000003) ^ this.g) * 1000003) ^ Float.floatToIntBits(this.h)) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode();
    }

    public final String toString() {
        yms ymsVarAJ = xzh.aJ(this);
        ymsVarAJ.b("camcorderVideoFileFormat", this.a);
        ymsVarAJ.b("camcorderVideoResolution", this.b);
        ymsVarAJ.f("videoCaptureBitRate", this.c);
        ymsVarAJ.f("videoCaptureFrameRate", a());
        ymsVarAJ.f("videoEncoder", this.e);
        ymsVarAJ.f("videoEncodingFrameRate", c());
        ymsVarAJ.e("videoKeyFrameInterval", this.h);
        ymsVarAJ.b("videoQpMax", this.i);
        ymsVarAJ.b("videoQpMin", this.j);
        return ymsVarAJ.toString();
    }

    public uxb() {
        throw null;
    }
}
