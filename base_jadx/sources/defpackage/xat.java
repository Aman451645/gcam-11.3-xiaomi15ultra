package defpackage;

import java.io.File;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
final class xat implements Comparable {
    final aepx a;
    final File b;
    final xat c;
    final int d;
    final boolean e;
    final String f;
    long g;

    public xat(xat xatVar, boolean z, String str) {
        this.g = 0L;
        this.a = xatVar.a;
        this.b = xatVar.b;
        this.c = xatVar;
        this.d = xatVar.d + 1;
        this.e = z;
        if (xatVar.d != 0) {
            str = xatVar.f + '/' + str;
        }
        this.f = str;
    }

    @Override // java.lang.Comparable
    public final /* bridge */ /* synthetic */ int compareTo(Object obj) {
        xat xatVar = (xat) obj;
        int i = xatVar.d;
        int i2 = this.d;
        if (i2 == i) {
            boolean z = this.e;
            if (z == xatVar.e) {
                return this.f.compareTo(xatVar.f);
            }
            if (!z) {
                return 1;
            }
        } else if (i2 >= i) {
            return 1;
        }
        return -1;
    }

    public xat(aepx aepxVar, File file) {
        this.g = 0L;
        this.a = aepxVar;
        this.b = file;
        this.c = null;
        this.d = 0;
        this.e = true;
        this.f = "";
    }
}
