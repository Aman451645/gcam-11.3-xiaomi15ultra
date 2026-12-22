package defpackage;

import j$.util.Objects;
import java.util.List;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class vey {
    public final int a;
    public final yuu b;
    public final yuu c;

    public vey(int i, yuu yuuVar, yuu yuuVar2) {
        this.a = i;
        this.b = yuuVar;
        this.c = yuuVar2;
    }

    public final boolean equals(Object obj) {
        if (!(obj instanceof vey)) {
            return false;
        }
        vey veyVar = (vey) obj;
        return this.a == veyVar.a && Objects.equals(this.c, veyVar.c) && Objects.equals(this.b, veyVar.b);
    }

    public final int hashCode() {
        return Objects.hash(Integer.valueOf(this.a), this.c, this.b);
    }

    /* JADX WARN: Illegal instructions before constructor call */
    public vey(int i) {
        yuu yuuVar = yyw.a;
        this(i, yuuVar, yuuVar);
    }

    public vey(int i, List list) {
        this(i, yuu.j(list), yyw.a);
    }
}
