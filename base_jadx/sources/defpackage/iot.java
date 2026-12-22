package defpackage;

import com.google.googlex.gcam.InterleavedImageU8;
import com.google.googlex.gcam.ShotMetadata;
import j$.util.Optional;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class iot {
    public final InterleavedImageU8 a;
    public final ShotMetadata b;
    public final mzo c;
    public final boolean d;
    public final String e;
    public final Optional f;
    public final Optional g;
    public final Optional h;
    public final ynq i;
    public final Optional j;
    public final uhf k;

    public iot(InterleavedImageU8 interleavedImageU8, ShotMetadata shotMetadata, mzo mzoVar, uhf uhfVar, boolean z, String str, Optional optional, Optional optional2, Optional optional3, ynq ynqVar, Optional optional4) {
        this.a = interleavedImageU8;
        this.b = shotMetadata;
        this.c = mzoVar;
        this.k = uhfVar;
        this.d = z;
        this.e = str;
        this.f = optional;
        this.g = optional2;
        this.h = optional3;
        this.i = ynqVar;
        this.j = optional4;
    }

    public static ios a() {
        ios iosVar = new ios();
        iosVar.c(true);
        iosVar.c = "";
        return iosVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof iot) {
            iot iotVar = (iot) obj;
            if (this.a.equals(iotVar.a) && this.b.equals(iotVar.b) && this.c.equals(iotVar.c) && this.k.equals(iotVar.k) && this.d == iotVar.d && this.e.equals(iotVar.e) && this.f.equals(iotVar.f) && this.g.equals(iotVar.g) && this.h.equals(iotVar.h) && this.i.equals(iotVar.i) && this.j.equals(iotVar.j)) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        return ((((((((((((((((((((this.a.hashCode() ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ this.k.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231)) * 1000003) ^ this.e.hashCode()) * 1000003) ^ this.f.hashCode()) * 1000003) ^ this.g.hashCode()) * 1000003) ^ this.h.hashCode()) * 1000003) ^ this.i.hashCode()) * 1000003) ^ this.j.hashCode();
    }

    public final String toString() {
        Optional optional = this.j;
        ynq ynqVar = this.i;
        Optional optional2 = this.h;
        Optional optional3 = this.g;
        Optional optional4 = this.f;
        uhf uhfVar = this.k;
        mzo mzoVar = this.c;
        ShotMetadata shotMetadata = this.b;
        return "{" + String.valueOf(this.a) + ", " + String.valueOf(shotMetadata) + ", " + String.valueOf(mzoVar) + ", " + String.valueOf(uhfVar) + ", " + this.d + ", " + this.e + ", " + String.valueOf(optional4) + ", " + String.valueOf(optional3) + ", " + String.valueOf(optional2) + ", " + String.valueOf(ynqVar) + ", " + String.valueOf(optional) + '}';
    }

    public iot() {
        throw null;
    }
}
