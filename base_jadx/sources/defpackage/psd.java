package defpackage;

import android.graphics.drawable.Drawable;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class psd {
    public final psm a;
    public final Drawable b;
    public final String c;
    public final String d;

    public psd(psm psmVar, Drawable drawable, String str, String str2) {
        psmVar.getClass();
        this.a = psmVar;
        drawable.getClass();
        this.b = drawable;
        str.getClass();
        this.c = str;
        str2.getClass();
        this.d = str2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof psd) {
            psd psdVar = (psd) obj;
            if (this.a.equals(psdVar.a) && this.b.equals(psdVar.b) && this.c.equals(psdVar.c) && this.d.equals(psdVar.d)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode();
    }

    public final String toString() {
        Drawable drawable = this.b;
        return "{" + this.a.toString() + ", " + drawable.toString() + ", " + this.c + ", " + this.d + '}';
    }

    public psd() {
        throw null;
    }
}
