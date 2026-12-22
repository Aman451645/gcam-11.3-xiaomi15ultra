package defpackage;

import java.nio.ByteBuffer;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes3.dex */
public final class rre {
    public final ByteBuffer a;
    public final int b;
    public final int c;
    public final yko d;
    public final ymt e;
    public final ymt f;

    public rre(ByteBuffer byteBuffer, int i, int i2, yko ykoVar, ymt ymtVar, ymt ymtVar2) {
        this.a = byteBuffer;
        this.b = i;
        this.c = i2;
        this.d = ykoVar;
        this.e = ymtVar;
        this.f = ymtVar2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rre) {
            rre rreVar = (rre) obj;
            if (this.a.equals(rreVar.a) && this.b == rreVar.b && this.c == rreVar.c && this.d.equals(rreVar.d) && this.e.equals(rreVar.e) && this.f.equals(rreVar.f)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b) * 1000003) ^ this.c) * 1000003) ^ this.d.hashCode()) * (-721379959)) ^ this.e.hashCode()) * 1000003) ^ 2040732332;
    }

    public final String toString() {
        ymt ymtVar = this.f;
        ymt ymtVar2 = this.e;
        yko ykoVar = this.d;
        return "{" + String.valueOf(this.a) + ", " + this.b + ", " + this.c + ", " + String.valueOf(ykoVar) + ", 0, " + String.valueOf(ymtVar2) + ", " + String.valueOf(ymtVar) + '}';
    }

    public rre() {
        throw null;
    }
}
