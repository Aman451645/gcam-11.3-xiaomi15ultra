package defpackage;

import android.content.res.Configuration;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class gof {
    public final gml a;
    public final gpb b;
    private final Configuration c;
    private final float d;

    public gof(gml gmlVar, gpb gpbVar, Configuration configuration, float f) {
        this.a = gmlVar;
        this.b = gpbVar;
        this.c = configuration;
        this.d = f;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof gof) {
            gof gofVar = (gof) obj;
            if (adyi.f(this.a, gofVar.a) && adyi.f(this.b, gofVar.b) && adyi.f(this.c, gofVar.c) && Float.compare(this.d, gofVar.d) == 0) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + Float.floatToIntBits(this.d);
    }

    public final String toString() {
        return "ParentContainerInfo(windowBounds=" + this.a + ", windowLayoutInfo=" + this.b + ", configuration=" + this.c + ", density=" + this.d + ')';
    }
}
