package defpackage;

import android.graphics.RectF;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class scm {
    public final scp a;
    public final scc b;
    public final RectF c;
    public final float d;
    public final int e;
    public final long f;

    public scm(scp scpVar, scc sccVar, RectF rectF, float f, int i, long j) {
        this.a = scpVar;
        this.b = sccVar;
        this.c = rectF;
        this.d = f;
        this.e = i;
        this.f = j;
    }

    public static scl a() {
        scl sclVar = new scl();
        sclVar.a = scp.a;
        sclVar.f(scc.a);
        sclVar.d(new RectF(-1.0f, -1.0f, -1.0f, -1.0f));
        sclVar.b(0.0f);
        sclVar.c(0);
        sclVar.e(0L);
        return sclVar;
    }

    public static scm b() {
        return a().a();
    }

    public final boolean c() {
        RectF rectF = this.c;
        return rectF.centerX() >= 0.0f && rectF.centerY() >= 0.0f;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof scm) {
            scm scmVar = (scm) obj;
            if (this.a.equals(scmVar.a) && this.b.equals(scmVar.b) && this.c.equals(scmVar.c)) {
                if (Float.floatToIntBits(this.d) == Float.floatToIntBits(scmVar.d) && this.e == scmVar.e && this.f == scmVar.f) {
                    return true;
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ Float.floatToIntBits(this.d);
        long j = this.f;
        return (((iHashCode * 1000003) ^ this.e) * 1000003) ^ ((int) ((j >>> 32) ^ j));
    }

    public final String toString() {
        RectF rectF = this.c;
        scc sccVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(sccVar) + ", " + String.valueOf(rectF) + ", " + this.d + ", " + this.e + ", " + this.f + '}';
    }

    public scm() {
        throw null;
    }
}
