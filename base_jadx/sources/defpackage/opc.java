package defpackage;

import android.util.Size;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
public final class opc {
    public final vkq a;
    public final vky b;
    public final val c;
    public final Size d;
    public final szq e;
    public final boolean f;
    private final boolean g;

    public opc(vkq vkqVar, vky vkyVar, val valVar, Size size, szq szqVar, boolean z, boolean z2) {
        this.a = vkqVar;
        this.b = vkyVar;
        this.c = valVar;
        this.d = size;
        this.e = szqVar;
        this.f = z;
        this.g = z2;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof opc) {
            opc opcVar = (opc) obj;
            if (this.a.equals(opcVar.a) && this.b.equals(opcVar.b) && this.c.equals(opcVar.c) && this.d.equals(opcVar.d) && this.e.equals(opcVar.e) && this.f == opcVar.f && this.g == opcVar.g) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((this.a.b ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.e.hashCode()) * 1000003) ^ (true != this.f ? 1237 : 1231)) * 1000003) ^ (true == this.g ? 1231 : 1237);
    }

    public final String toString() {
        szq szqVar = this.e;
        Size size = this.d;
        val valVar = this.c;
        vky vkyVar = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(vkyVar) + ", " + String.valueOf(valVar) + ", " + String.valueOf(size) + ", " + String.valueOf(szqVar) + ", " + this.f + ", " + this.g + '}';
    }

    public opc() {
        throw null;
    }
}
