package defpackage;

import java.security.MessageDigest;
import java.util.Map;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hrt implements hpl {
    private final Object b;
    private final int c;
    private final int d;
    private final Class e;
    private final Class f;
    private final hpl g;
    private final Map h;
    private final hpp i;
    private int j;

    public hrt(Object obj, hpl hplVar, int i, int i2, Map map, Class cls, Class cls2, hpp hppVar) {
        a.ac(obj, "Argument must not be null");
        this.b = obj;
        a.ac(hplVar, "Signature must not be null");
        this.g = hplVar;
        this.c = i;
        this.d = i2;
        a.ac(map, "Argument must not be null");
        this.h = map;
        a.ac(cls, "Resource class must not be null");
        this.e = cls;
        this.f = cls2;
        a.ac(hppVar, "Argument must not be null");
        this.i = hppVar;
    }

    @Override // defpackage.hpl
    public final void a(MessageDigest messageDigest) {
        throw new UnsupportedOperationException();
    }

    @Override // defpackage.hpl
    public final boolean equals(Object obj) {
        if (!(obj instanceof hrt)) {
            return false;
        }
        hrt hrtVar = (hrt) obj;
        return this.b.equals(hrtVar.b) && this.g.equals(hrtVar.g) && this.d == hrtVar.d && this.c == hrtVar.c && this.h.equals(hrtVar.h) && this.e.equals(hrtVar.e) && this.f.equals(hrtVar.f) && this.i.equals(hrtVar.i);
    }

    @Override // defpackage.hpl
    public final int hashCode() {
        int i = this.j;
        if (i != 0) {
            return i;
        }
        int iHashCode = this.b.hashCode();
        this.j = iHashCode;
        int iHashCode2 = (((((iHashCode * 31) + this.g.hashCode()) * 31) + this.c) * 31) + this.d;
        this.j = iHashCode2;
        int iHashCode3 = (iHashCode2 * 31) + this.h.hashCode();
        this.j = iHashCode3;
        int iHashCode4 = (iHashCode3 * 31) + this.e.hashCode();
        this.j = iHashCode4;
        int iHashCode5 = (iHashCode4 * 31) + this.f.hashCode();
        this.j = iHashCode5;
        int iHashCode6 = (iHashCode5 * 31) + this.i.hashCode();
        this.j = iHashCode6;
        return iHashCode6;
    }

    public final String toString() {
        hpp hppVar = this.i;
        Map map = this.h;
        hpl hplVar = this.g;
        Class cls = this.f;
        Class cls2 = this.e;
        return "EngineKey{model=" + this.b.toString() + ", width=" + this.c + ", height=" + this.d + ", resourceClass=" + cls2.toString() + ", transcodeClass=" + cls.toString() + ", signature=" + hplVar.toString() + ", hashCode=" + this.j + ", transformations=" + map.toString() + ", options=" + hppVar.toString() + '}';
    }
}
