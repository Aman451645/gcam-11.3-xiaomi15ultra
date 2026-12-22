package defpackage;

import android.net.Uri;

/* JADX INFO: compiled from: PG */
/* JADX INFO: loaded from: classes2.dex */
public final class rez {
    public final long a;
    public final Uri b;
    public final rfh c;
    public final boolean d;

    public rez(long j, Uri uri, rfh rfhVar, boolean z) {
        this.a = j;
        this.b = uri;
        this.c = rfhVar;
        this.d = z;
    }

    public static tsv a() {
        tsv tsvVar = new tsv();
        tsvVar.f(false);
        return tsvVar;
    }

    public final boolean equals(Object obj) {
        if (obj == this) {
            return true;
        }
        if (obj instanceof rez) {
            rez rezVar = (rez) obj;
            if (this.a == rezVar.a && this.b.equals(rezVar.b) && this.c.equals(rezVar.c) && this.d == rezVar.d) {
                return true;
            }
        }
        return false;
    }

    public final int hashCode() {
        long j = this.a;
        return ((((((((int) ((j >>> 32) ^ j)) ^ 1000003) * 1000003) ^ this.b.hashCode()) * 1000003) ^ this.c.hashCode()) * 1000003) ^ (true != this.d ? 1237 : 1231);
    }

    public final String toString() {
        rfh rfhVar = this.c;
        return "{" + this.a + ", " + String.valueOf(this.b) + ", " + String.valueOf(rfhVar) + ", " + this.d + '}';
    }

    public rez() {
        throw null;
    }
}
