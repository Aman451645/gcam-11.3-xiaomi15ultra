package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class hlp {
    public final Drawable a;
    public final Drawable b;
    public final String c;
    public final String d;

    public hlp(Drawable drawable, Drawable drawable2, String str, String str2) {
        this.a = drawable;
        this.b = drawable2;
        this.c = str;
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof hlp) {
            hlp hlpVar = (hlp) obj;
            if (adyi.f(this.a, hlpVar.a) && adyi.f(this.b, hlpVar.b) && adyi.f(this.c, hlpVar.c) && adyi.f(this.d, hlpVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((this.a.hashCode() * 31) + this.b.hashCode()) * 31) + this.c.hashCode()) * 31) + this.d.hashCode();
    }

    public final String toString() {
        return "CollapseButtonResources(collapseIcon=" + this.a + ", expandIcon=" + this.b + ", collapseText=" + this.c + ", expandText=" + this.d + ')';
    }
}
