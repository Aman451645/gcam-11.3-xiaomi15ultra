package defpackage;

import android.util.Size;
import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class jix {
    public final vcy a;
    public final File b;
    public final ret c;
    public final rew d;
    public final Size e;
    public final long f;
    public final int g;
    public final rfg h;
    private final ymt i;
    private final vqn j;
    private final int k;
    private final long l;

    public jix(vcy vcyVar, File file, ret retVar, rew rewVar, ymt ymtVar, vqn vqnVar, Size size, int i, long j, long j2, int i2, rfg rfgVar) {
        this.a = vcyVar;
        this.b = file;
        this.c = retVar;
        this.d = rewVar;
        this.i = ymtVar;
        this.j = vqnVar;
        this.e = size;
        this.k = i;
        this.l = j;
        this.f = j2;
        this.g = i2;
        this.h = rfgVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof jix) {
            jix jixVar = (jix) obj;
            if (this.a.equals(jixVar.a) && this.b.equals(jixVar.b) && this.c.equals(jixVar.c) && this.d.equals(jixVar.d) && this.i.equals(jixVar.i) && this.j.equals(jixVar.j) && this.e.equals(jixVar.e) && this.k == jixVar.k && this.l == jixVar.l && this.f == jixVar.f && this.g == jixVar.g && this.h.equals(jixVar.h)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int iHashCode = ((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.d.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode()) * 1000003) ^ this.e.hashCode();
        long j = this.f;
        rfg rfgVar = this.h;
        long j2 = (j >>> 32) ^ j;
        long j3 = this.l;
        return (((((((((iHashCode * 1000003) ^ this.k) * 1000003) ^ ((int) ((j3 >>> 32) ^ j3))) * 1000003) ^ ((int) j2)) * 1000003) ^ this.g) * 1000003) ^ rfgVar.hashCode();
    }

    public final String toString() {
        rfg rfgVar = this.h;
        Size size = this.e;
        vqn vqnVar = this.j;
        ymt ymtVar = this.i;
        rew rewVar = this.d;
        ret retVar = this.c;
        File file = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(file) + ", " + String.valueOf(retVar) + ", " + String.valueOf(rewVar) + ", " + String.valueOf(ymtVar) + ", " + String.valueOf(vqnVar) + ", " + String.valueOf(size) + ", " + this.k + ", " + this.l + ", " + this.f + ", " + this.g + ", " + String.valueOf(rfgVar) + '}';
    }

    public jix() {
        throw null;
    }
}
