package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes.dex */
final class zbi extends zbj {
    private final int d;
    private int f = 0;
    private final String b = "A";
    private final String c = "a";
    private final String e = "PG";

    public zbi(int i) {
        this.d = i;
    }

    @Override // defpackage.zbj
    public final int a() {
        return (char) this.d;
    }

    @Override // defpackage.zbj
    public final String b() {
        return this.b.replace('/', '.');
    }

    @Override // defpackage.zbj
    public final String c() {
        String str = this.e;
        return str.substring(str.lastIndexOf(File.separatorChar) + 1);
    }

    @Override // defpackage.zbj
    public final String d() {
        return this.c;
    }

    @Override // defpackage.zbj
    public final String e() {
        return this.e;
    }

    public final boolean equals(Object obj) {
        if (obj instanceof zbi) {
            zbi zbiVar = (zbi) obj;
            if (this.c.equals(zbiVar.c) && this.d == zbiVar.d) {
                String str = zbiVar.b;
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        int i = this.f;
        if (i != 0) {
            return i;
        }
        int iHashCode = ((this.c.hashCode() + 4867) * 31) + this.d;
        this.f = iHashCode;
        return iHashCode;
    }
}
