package defpackage;

import android.net.Uri;
import j$.util.Objects;
import java.util.Arrays;
import java.util.UUID;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class eou {
    public final UUID a;
    public final Uri b;
    public final yvb c;
    public final boolean d;
    public final boolean e;
    public final boolean f;
    public final yuu g;
    public final byte[] h;

    static {
        eto.a;
    }

    public eou(eot eotVar) {
        UUID uuid = eotVar.a;
        uuid.getClass();
        this.a = uuid;
        this.b = null;
        this.c = eotVar.c;
        this.d = false;
        this.f = false;
        this.e = true;
        this.g = eotVar.d;
        byte[] bArr = eotVar.e;
        this.h = bArr != null ? Arrays.copyOf(bArr, bArr.length) : null;
    }

    public final boolean equals(Object obj) {
        if (this == obj) {
            return true;
        }
        if (obj instanceof eou) {
            eou eouVar = (eou) obj;
            if (this.a.equals(eouVar.a)) {
                Uri uri = eouVar.b;
                if (Objects.equals(null, null) && Objects.equals(this.c, eouVar.c)) {
                    boolean z = eouVar.d;
                    boolean z2 = eouVar.f;
                    boolean z3 = eouVar.e;
                    if (zek.A(this.g, eouVar.g) && Arrays.equals(this.h, eouVar.h)) {
                        return true;
                    }
                }
            }
        }
        return false;
    }

    public final int hashCode() {
        return (((((((this.a.hashCode() * 961) + this.c.hashCode()) * 29791) + 1) * 31) + this.g.hashCode()) * 31) + Arrays.hashCode(this.h);
    }
}
