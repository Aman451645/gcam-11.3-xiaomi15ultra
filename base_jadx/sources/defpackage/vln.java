package defpackage;

import android.util.Size;
import j$.util.Objects;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vln {
    public final int a;
    public final Size b;

    public vln(int i, Size size) {
        this.a = i;
        this.b = size;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof vln) {
            vln vlnVar = (vln) obj;
            if (vlnVar.a == this.a && vlnVar.b.equals(this.b)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.b);
    }

    public final String toString() {
        yms ymsVar = new yms("ImageReaderFormat");
        ymsVar.b("ImageFormat", ufz.eq(this.a));
        ymsVar.b("Size", this.b);
        return ymsVar.toString();
    }
}
